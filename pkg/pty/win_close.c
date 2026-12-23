/* Closes a Windows pseudoconsole without blocking the caller.
 * Before Windows 11 24H2, `ClosePseudoConsole` waits without limit for its console host to exit, and
 * the host can deadlock when its output pipe breaks while it shuts down. One thread closes the
 * console while another keeps reading its output, as Microsoft documents, and then closes the pipe. */
#include <windows.h>
#include <stdint.h>
#include <stdlib.h>

#define DRAIN_LIMIT_MS 10000u
#define SMALL_STACK 65536u

typedef struct { HPCON console; HANDLE output; } Closing;

static DWORD WINAPI close_console(void *console) {
    ClosePseudoConsole((HPCON)console);
    return 0;
}

static DWORD WINAPI close_and_drain(void *arg) {
    Closing c = *(Closing *)arg;
    free(arg);
    HANDLE closer = CreateThread(NULL, SMALL_STACK, close_console, c.console, STACK_SIZE_PARAM_IS_A_RESERVATION, NULL);
    ULONGLONG limit = GetTickCount64() + DRAIN_LIMIT_MS;
    while (closer && WaitForSingleObject(closer, 5) == WAIT_TIMEOUT && GetTickCount64() < limit) {
        uint8_t scrap[4096];
        DWORD ready = 0, got = 0;
        while (PeekNamedPipe(c.output, NULL, 0, NULL, &ready, NULL) && ready > 0 &&
               ReadFile(c.output, scrap, ready < sizeof scrap ? ready : (DWORD)sizeof scrap, &got, NULL) && got > 0) {}
    }
    if (c.output) CloseHandle(c.output);
    if (closer) CloseHandle(closer); else ClosePseudoConsole(c.console);
    return 0;
}

/* Takes ownership of both handles. `output` may be 0. */
void blood_pty_close_console(uint64_t console, uint64_t output) {
    HANDLE out = (HANDLE)(uintptr_t)output;
    if (out == INVALID_HANDLE_VALUE) out = NULL;
    Closing *c = malloc(sizeof *c);
    if (c) {
        *c = (Closing){ (HPCON)(uintptr_t)console, out };
        HANDLE t = CreateThread(NULL, SMALL_STACK, close_and_drain, c, STACK_SIZE_PARAM_IS_A_RESERVATION, NULL);
        if (t) { CloseHandle(t); return; }
        free(c);
    }
    if (out) CloseHandle(out);
    ClosePseudoConsole((HPCON)(uintptr_t)console);
}

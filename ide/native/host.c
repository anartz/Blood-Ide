// SPDX-License-Identifier: GPL-3.0-or-later
// Copyright (C) 2026 anartz
// The few things the IDE asks of the system that Blood does not offer. Text comes and goes in UTF-8.
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#if defined(__x86_64__)
#include <cpuid.h>
#endif

static uint64_t put(const char *text, size_t len, uint8_t *out, uint64_t cap) {
    if (len == 0 || len > cap) return 0;
    memcpy(out, text, len);
    return len;
}

/// One if the processor lacks something Blood takes for granted: AVX2, BMI2 and FMA, from 2013.
uint32_t ide_old_cpu(void) {
#if defined(__x86_64__)
    // By hand, and not with __builtin_cpu_supports, which needs a separate library on Windows.
    uint32_t a, b, c, d, saved_low, saved_high;
    if (!__get_cpuid(1, &a, &b, &c, &d)) return 1u;
    const uint32_t fma = 1u << 12, osxsave = 1u << 27, avx = 1u << 28;
    if ((c & (fma | osxsave | avx)) != (fma | osxsave | avx)) return 1u;
    // The system has to save the AVX registers when switching programs.
    __asm__("xgetbv" : "=a"(saved_low), "=d"(saved_high) : "c"(0));
    if ((saved_low & 6u) != 6u) return 1u;
    const uint32_t avx2 = 1u << 5, bmi2 = 1u << 8;
    return __get_cpuid_count(7, 0, &a, &b, &c, &d) && (b & (avx2 | bmi2)) == (avx2 | bmi2) ? 0u : 1u;
#else
    return 0u;
#endif
}

/// One if `DESANGRADOR_LANG` asks for Spanish, zero if it asks for another language, -1 if it is not set.
static int asked_spanish(void) {
    const char *asked = getenv("DESANGRADOR_LANG");
    return asked && *asked ? strncmp(asked, "es", 2) == 0 : -1;
}

#if defined(_WIN32)
#include <windows.h>
#include <shobjidl.h>

/// One if the window is in Spanish: also when Windows is in Catalan, Basque or Galician.
uint32_t ide_spanish(void) {
    int asked = asked_spanish();
    if (asked >= 0) return (uint32_t)asked;
    WORD lang = PRIMARYLANGID(GetUserDefaultUILanguage());
    return lang == LANG_SPANISH || lang == LANG_CATALAN || lang == LANG_BASQUE || lang == LANG_GALICIAN;
}

static uint64_t put_wide(const wchar_t *text, uint8_t *out, uint64_t cap) {
    char buf[4096];
    int n = WideCharToMultiByte(CP_UTF8, 0, text, -1, buf, (int)sizeof buf, NULL, NULL);
    return n > 1 ? put(buf, (size_t)n - 1, out, cap) : 0;
}

uint64_t ide_exe_path(uint8_t *out, uint64_t cap) {
    wchar_t path[2048];
    DWORD n = GetModuleFileNameW(NULL, path, 2048);
    return n > 0 && n < 2048 ? put_wide(path, out, cap) : 0;
}

uint64_t ide_pick_folder(uint8_t *out, uint64_t cap) {
    uint64_t len = 0;
    HRESULT init = CoInitializeEx(NULL, COINIT_APARTMENTTHREADED | COINIT_DISABLE_OLE1DDE);
    IFileOpenDialog *dialog = NULL;
    if (SUCCEEDED(CoCreateInstance(&CLSID_FileOpenDialog, NULL, CLSCTX_INPROC_SERVER, &IID_IFileOpenDialog, (void **)&dialog))) {
        DWORD options = 0;
        dialog->lpVtbl->GetOptions(dialog, &options);
        dialog->lpVtbl->SetOptions(dialog, options | FOS_PICKFOLDERS | FOS_FORCEFILESYSTEM | FOS_PATHMUSTEXIST);
        dialog->lpVtbl->SetTitle(dialog, ide_spanish() ? L"Elige la carpeta del proyecto" : L"Choose the project folder");
        IShellItem *item = NULL;
        if (SUCCEEDED(dialog->lpVtbl->Show(dialog, GetActiveWindow())) && SUCCEEDED(dialog->lpVtbl->GetResult(dialog, &item))) {
            wchar_t *path = NULL;
            if (SUCCEEDED(item->lpVtbl->GetDisplayName(item, SIGDN_FILESYSPATH, &path))) {
                len = put_wide(path, out, cap);
                CoTaskMemFree(path);
            }
            item->lpVtbl->Release(item);
        }
        dialog->lpVtbl->Release(dialog);
    }
    if (SUCCEEDED(init)) CoUninitialize();
    return len;
}

// The program has no console: an error at startup would look as if nothing had happened.
void ide_alert(const uint8_t *text, uint64_t len) {
    wchar_t wide[1024];
    int n = MultiByteToWideChar(CP_UTF8, 0, (const char *)text, (int)len, wide, 1023);
    wide[n > 0 ? n : 0] = 0;
    fprintf(stderr, "desangrador: %.*s\n", (int)len, (const char *)text);
    wchar_t quiet[4];
    if (GetEnvironmentVariableW(L"DESANGRADOR_QUIET", quiet, 4) == 0) MessageBoxW(NULL, wide, L"Desangrador", MB_OK | MB_ICONERROR);
}
#else
void ide_alert(const uint8_t *text, uint64_t len) { fprintf(stderr, "desangrador: %.*s\n", (int)len, (const char *)text); }

/// One if the window is in Spanish: also when the system is in Catalan, Basque or Galician.
static uint32_t is_spanish(const char *lang) {
    return strncmp(lang, "es", 2) == 0 || strncmp(lang, "ca", 2) == 0 || strncmp(lang, "eu", 2) == 0 || strncmp(lang, "gl", 2) == 0;
}

#if defined(__APPLE__)
#include <mach-o/dyld.h>
#include <limits.h>

/// In `host_mac.m`: the first language in System Settings, such as `es-ES`.
const char *ide_mac_lang(void);

uint32_t ide_spanish(void) {
    int asked = asked_spanish();
    return asked >= 0 ? (uint32_t)asked : is_spanish(ide_mac_lang());
}

uint64_t ide_exe_path(uint8_t *out, uint64_t cap) {
    char raw[PATH_MAX], path[PATH_MAX];
    uint32_t size = sizeof raw;
    if (_NSGetExecutablePath(raw, &size) != 0 || !realpath(raw, path)) return 0;
    return put(path, strlen(path), out, cap);
}
#else
#include <unistd.h>

uint32_t ide_spanish(void) {
    int asked = asked_spanish();
    if (asked >= 0) return (uint32_t)asked;
    const char *names[] = { "LC_ALL", "LC_MESSAGES", "LANG" };
    for (int i = 0; i < 3; i++) {
        const char *lang = getenv(names[i]);
        if (lang && *lang) return is_spanish(lang);
    }
    return 0;
}

uint64_t ide_exe_path(uint8_t *out, uint64_t cap) {
    char path[4096];
    ssize_t n = readlink("/proc/self/exe", path, sizeof path);
    return n > 0 ? put(path, (size_t)n, out, cap) : 0;
}

uint64_t ide_pick_folder(uint8_t *out, uint64_t cap) {
    (void)out;
    (void)cap;
    return 0;
}
#endif
#endif

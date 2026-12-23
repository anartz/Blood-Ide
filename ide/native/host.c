// Lo poco que el IDE pide al sistema y que Blood no ofrece. Los textos van y vienen en UTF-8.
#include <stdint.h>
#include <stdio.h>
#include <string.h>

static uint64_t put(const char *text, size_t len, uint8_t *out, uint64_t cap) {
    if (len == 0 || len > cap) return 0;
    memcpy(out, text, len);
    return len;
}

/// Uno si el procesador es anterior a AVX2 (los de Intel de 2012 y antes, por ejemplo).
uint32_t ide_old_cpu(void) {
#if defined(__x86_64__)
    __builtin_cpu_init();
    return __builtin_cpu_supports("avx2") && __builtin_cpu_supports("bmi2") && __builtin_cpu_supports("fma") ? 0u : 1u;
#else
    return 0u;
#endif
}

#if defined(_WIN32)
#include <windows.h>
#include <shobjidl.h>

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
        dialog->lpVtbl->SetTitle(dialog, L"Elige la carpeta del proyecto");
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

// El programa no tiene consola: un error de arranque se vería como «no pasa nada».
void ide_alert(const uint8_t *text, uint64_t len) {
    wchar_t wide[1024];
    int n = MultiByteToWideChar(CP_UTF8, 0, (const char *)text, (int)len, wide, 1023);
    wide[n > 0 ? n : 0] = 0;
    fprintf(stderr, "ide: %.*s\n", (int)len, (const char *)text);
    wchar_t quiet[4];
    if (GetEnvironmentVariableW(L"BLOOD_IDE_QUIET", quiet, 4) == 0) MessageBoxW(NULL, wide, L"IDE de Blood", MB_OK | MB_ICONERROR);
}
#else
void ide_alert(const uint8_t *text, uint64_t len) { fprintf(stderr, "ide: %.*s\n", (int)len, (const char *)text); }

#if defined(__APPLE__)
#include <mach-o/dyld.h>
#include <limits.h>
#include <stdlib.h>

uint64_t ide_exe_path(uint8_t *out, uint64_t cap) {
    char raw[PATH_MAX], path[PATH_MAX];
    uint32_t size = sizeof raw;
    if (_NSGetExecutablePath(raw, &size) != 0 || !realpath(raw, path)) return 0;
    return put(path, strlen(path), out, cap);
}
#else
#include <unistd.h>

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

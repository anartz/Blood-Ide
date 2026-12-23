// SPDX-License-Identifier: GPL-3.0-or-later
// Copyright (C) 2026 anartz
// El panel de macOS para elegir una carpeta.
#import <AppKit/AppKit.h>
#include <stdint.h>
#include <string.h>

uint32_t ide_spanish(void);

const char *ide_mac_lang(void) {
    static char name[16];
    @autoreleasepool {
        strlcpy(name, NSLocale.preferredLanguages.firstObject.UTF8String ?: "", sizeof name);
    }
    return name;
}

uint64_t ide_pick_folder(uint8_t *out, uint64_t cap) {
    @autoreleasepool {
        // Al arrancar todavía no hay ventana, y el panel saldría sin pasar a primer plano.
        [[NSApplication sharedApplication] setActivationPolicy:NSApplicationActivationPolicyRegular];
        [NSApp activateIgnoringOtherApps:YES];
        NSOpenPanel *panel = [NSOpenPanel openPanel];
        panel.canChooseFiles = NO;
        panel.canChooseDirectories = YES;
        panel.allowsMultipleSelection = NO;
        panel.message = ide_spanish() ? @"Elige la carpeta del proyecto" : @"Choose the project folder";
        panel.prompt = ide_spanish() ? @"Abrir" : @"Open";
        if ([panel runModal] != NSModalResponseOK) return 0;
        const char *path = panel.URL.fileSystemRepresentation;
        size_t len = path ? strlen(path) : 0;
        if (len == 0 || len > cap) return 0;
        memcpy(out, path, len);
        return len;
    }
}

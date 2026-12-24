// SPDX-License-Identifier: GPL-3.0-or-later
// Copyright (C) 2026 anartz
// The macOS panel to choose a folder, and the system language.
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
        // At startup there is no window yet, and the panel would open without coming to the front.
        [[NSApplication sharedApplication] setActivationPolicy:NSApplicationActivationPolicyRegular];
        // Nor has the application finished launching: the window library sees to that with its first
        // window, and a panel shown before then can leave that window off the screen.
        if (NSApp.windows.count == 0) [NSApp finishLaunching];
        [NSApp activateIgnoringOtherApps:YES];
        NSWindow *window = NSApp.keyWindow;
        NSOpenPanel *panel = [NSOpenPanel openPanel];
        panel.canChooseFiles = NO;
        panel.canChooseDirectories = YES;
        panel.allowsMultipleSelection = NO;
        panel.message = ide_spanish() ? @"Elige la carpeta del proyecto" : @"Choose the project folder";
        panel.prompt = ide_spanish() ? @"Abrir" : @"Open";
        NSModalResponse answer = [panel runModal];
        // AppKit does not hand the keyboard back to the window of a program with its own event loop.
        [window makeKeyAndOrderFront:nil];
        if (answer != NSModalResponseOK) return 0;
        const char *path = panel.URL.fileSystemRepresentation;
        size_t len = path ? strlen(path) : 0;
        if (len == 0 || len > cap) return 0;
        memcpy(out, path, len);
        return len;
    }
}

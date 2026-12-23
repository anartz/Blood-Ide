// El panel de macOS para elegir una carpeta.
#import <AppKit/AppKit.h>
#include <stdint.h>
#include <string.h>

uint64_t ide_pick_folder(uint8_t *out, uint64_t cap) {
    @autoreleasepool {
        // Al arrancar todavía no hay ventana, y el panel saldría sin pasar a primer plano.
        [[NSApplication sharedApplication] setActivationPolicy:NSApplicationActivationPolicyRegular];
        [NSApp activateIgnoringOtherApps:YES];
        NSOpenPanel *panel = [NSOpenPanel openPanel];
        panel.canChooseFiles = NO;
        panel.canChooseDirectories = YES;
        panel.allowsMultipleSelection = NO;
        panel.message = @"Elige la carpeta del proyecto";
        panel.prompt = @"Abrir";
        if ([panel runModal] != NSModalResponseOK) return 0;
        const char *path = panel.URL.fileSystemRepresentation;
        size_t len = path ? strlen(path) : 0;
        if (len == 0 || len > cap) return 0;
        memcpy(out, path, len);
        return len;
    }
}

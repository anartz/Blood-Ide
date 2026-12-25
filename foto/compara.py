# compara.py OLD NEW OUT.png : the least difference between the photos of two folders, moment by moment, and where the worst is.
import sys, glob, os, re, base64
from PIL import Image
import numpy as np
old, new, out = sys.argv[1:]
rows = []
for s in sorted({re.sub(r'\.\d\.png$', '', os.path.basename(f)) for f in glob.glob(new + '/*.png')}):
    best = None
    for i in '123':
        for j in '123':
            try: a, b = (np.asarray(Image.open(f'{d}/{s}.{k}.png').convert('RGB')).astype(int) for d, k in ((old, i), (new, j)))
            except FileNotFoundError: continue
            if a.shape != b.shape: print(s, 'SIZES', a.shape, b.shape); continue
            d = np.abs(a - b).max(axis=2)
            k = (int((d > 1).sum()), int((d > 0).sum()))
            if best is None or k < best[0]: best = (k, d, a, b)
    if best is None: print(s, 'no photos'); continue
    k, d, a, b = best; ys, xs = np.nonzero(d > 1)
    print(f'{s}: {d.size} pixels, differ {k[1]}, by more than 1/255 {k[0]}, more than 8 {int((d > 8).sum())}, more than 32 {int((d > 32).sum())}, most {d.max()}', f'in {xs.min()},{ys.min()}..{xs.max()},{ys.max()}' if len(xs) else '')
    if len(xs):
        n = (d > 1).astype(int); w, h = min(260, d.shape[1]), min(60, d.shape[0]); c = n.cumsum(0).cumsum(1); c = np.pad(c, ((1, 0), (1, 0)))
        t = c[h:, w:] - c[:-h, w:] - c[h:, :-w] + c[:-h, :-w]; y, x = np.unravel_index(t.argmax(), t.shape)
        m = np.concatenate([a[y:y+h, x:x+w], np.full((3, w, 3), (255, 0, 255)), b[y:y+h, x:x+w], np.full((3, w, 3), (255, 0, 255)), np.repeat(np.minimum(d[y:y+h, x:x+w] * 8, 255)[:, :, None], 3, 2)]); rows.append((f'{s} {x},{y}', m)); print('   shown at', x, y)
if rows:
    w = max(m.shape[1] for _, m in rows); im = np.concatenate([np.pad(m, ((0, 6), (0, w - m.shape[1]), (0, 0))) for _, m in rows]).astype('uint8')
    Image.fromarray(im).save(out, optimize=True); print('PHOTO ' + base64.b64encode(open(out, 'rb').read()).decode())

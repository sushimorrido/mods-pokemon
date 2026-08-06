# convert_gray_52_gray16.py
from PIL import Image, ImageOps
import os

INPUT_DIR = "."   # pasta com as sprites originais
OUTPUT_DIR = "./out_52_gray16"
SIZE = (52, 52)
GRAY_LEVELS = 16  # confirmado pelo usuário
DITHER = False    # False para sem dither; True se preferir Floyd-Steinberg

os.makedirs(OUTPUT_DIR, exist_ok=True)

def quantize_gray(im, levels, dither=False):
    if im.mode != "RGBA":
        im = im.convert("RGBA")
    alpha = im.split()[-1]
    gray = ImageOps.grayscale(im.convert("RGB"))
    if levels >= 256:
        q = gray
    else:
        factor = 255 / (levels - 1)
        lut = [ int(round((i/255)*(levels-1)) * factor) for i in range(256) ]
        q = gray.point(lut)
        if dither:
            q = q.convert('P', dither=Image.FLOYDSTEINBERG).convert('L')
    out = Image.merge("RGBA", (q, q, q, alpha))
    return out

for fname in os.listdir(INPUT_DIR):
    if not fname.lower().endswith(".png"):
        continue
    im = Image.open(os.path.join(INPUT_DIR, fname)).convert("RGBA")
    im_thumb = Image.new("RGBA", SIZE, (0,0,0,0))
    im_resized = ImageOps.contain(im, SIZE)
    x = (SIZE[0] - im_resized.width)//2
    y = (SIZE[1] - im_resized.height)//2
    im_thumb.paste(im_resized, (x,y), im_resized)
    out = quantize_gray(im_thumb, GRAY_LEVELS, dither=DITHER)
    base = os.path.splitext(fname)[0]
    out_path = os.path.join(OUTPUT_DIR, base + "_52x52_gray16.png")
    out.save(out_path)
    print("Saved:", out_path)

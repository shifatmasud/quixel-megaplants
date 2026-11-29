# Megaplants: Japanese Medlar

![Megaplants: Japanese Medlar](https://media.fab.com/image_previews/gallery_images/ff782ed0-48bc-438c-a13d-1e929473823f/744fae43-16ad-4d07-ae6a-ee7133b9eae3.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Japanese Medlar](https://www.fab.com/listings/cda29265-b74d-4210-82e0-b5e9ed28809d) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_japanese_medlar_01_usd.zip` |
| **Size** | 4.9 MB (5,126,833 bytes) |
| **SHA-256** | `7e8fa3fcf632c99ec9724690edf7e1d2ffbfd1744a051b9d1b5e64a8ca904f2b` |
| **Storage** | 2 chunk file(s): `tree_japanese_medlar_01_usd.zip.b64.001` … `tree_japanese_medlar_01_usd.zip.b64.002` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_japanese_medlar_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/japanese-medlar   # produces dist/tree_japanese_medlar_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_japanese_medlar_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_japanese_medlar_01_usd.zip
```

Verify: `shasum -a 256 tree_japanese_medlar_01_usd.zip` should print `7e8fa3fcf632c99ec9724690edf7e1d2ffbfd1744a051b9d1b5e64a8ca904f2b`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

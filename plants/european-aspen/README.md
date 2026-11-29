# Megaplants: European Aspen

![Megaplants: European Aspen](https://media.fab.com/image_previews/gallery_images/f15b515a-42a0-4026-b266-bfc5e2fb4f13/bfd0b866-f741-4590-989f-14ad0e3c37e7.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: European Aspen](https://www.fab.com/listings/ffa90e1a-e420-43d6-ade3-daa4bc189a0a) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_european_aspen_01_usd.zip` |
| **Size** | 8.5 MB (8,939,088 bytes) |
| **SHA-256** | `099e63aadfb907a9bbb29e82b3beadbd1dcdac116e33bd186204ccf8f623e5a4` |
| **Storage** | 4 chunk file(s): `tree_european_aspen_01_usd.zip.b64.001` … `tree_european_aspen_01_usd.zip.b64.004` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_european_aspen_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/european-aspen   # produces dist/tree_european_aspen_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_european_aspen_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_european_aspen_01_usd.zip
```

Verify: `shasum -a 256 tree_european_aspen_01_usd.zip` should print `099e63aadfb907a9bbb29e82b3beadbd1dcdac116e33bd186204ccf8f623e5a4`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

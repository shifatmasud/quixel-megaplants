# Megaplants: Black Alder

![Megaplants: Black Alder](https://media.fab.com/image_previews/gallery_images/c813ebde-6e70-4609-af47-7981f0a9c138/d518e4eb-d01e-4891-973a-278535e9c56a.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Black Alder](https://www.fab.com/listings/9257b627-e37a-4112-82c7-4a99c1a8aec6) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_black_alder_01_usd.zip` |
| **Size** | 42.7 MB (44,759,812 bytes) |
| **SHA-256** | `0aa34303eccbd177265d1cbe2779e6a21d3c8928633c5b20e223af502582e506` |
| **Storage** | 16 chunk file(s): `tree_black_alder_01_usd.zip.b64.001` … `tree_black_alder_01_usd.zip.b64.016` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_black_alder_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/black-alder   # produces dist/tree_black_alder_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_black_alder_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_black_alder_01_usd.zip
```

Verify: `shasum -a 256 tree_black_alder_01_usd.zip` should print `0aa34303eccbd177265d1cbe2779e6a21d3c8928633c5b20e223af502582e506`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

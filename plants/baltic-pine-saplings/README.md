# Megaplants: Baltic Pine Saplings

![Megaplants: Baltic Pine Saplings](https://media.fab.com/image_previews/gallery_images/f8ad096e-72e6-4c35-9657-eef7feffea84/557fc0c0-3e73-40f5-9ae5-68194682fa40.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Baltic Pine Saplings](https://www.fab.com/listings/ae732b47-14db-422e-b11d-c93537cb5165) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_baltic_pine_saplings_01.zip` |
| **Size** | 5.7 MB (5,940,092 bytes) |
| **SHA-256** | `46945fbab08632ba714c3a56ef448541dbf08e5a5f2cdb198dec079e2f797be3` |
| **Storage** | 3 chunk file(s): `tree_baltic_pine_saplings_01.zip.b64.001` … `tree_baltic_pine_saplings_01.zip.b64.003` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_baltic_pine_saplings_01.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/baltic-pine-saplings   # produces dist/tree_baltic_pine_saplings_01.zip
```

Or by hand, in this folder:

```bash
for p in tree_baltic_pine_saplings_01.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_baltic_pine_saplings_01.zip
```

Verify: `shasum -a 256 tree_baltic_pine_saplings_01.zip` should print `46945fbab08632ba714c3a56ef448541dbf08e5a5f2cdb198dec079e2f797be3`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

# Megaplants: Norway Maple Forest

![Megaplants: Norway Maple Forest](https://media.fab.com/image_previews/gallery_images/fef0179d-afad-422b-b521-3ed39092b1d4/3ea1c247-f754-4659-9d10-88b3a41f8b22.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Norway Maple Forest](https://www.fab.com/listings/e789ad04-cf79-4973-adb0-85c794d77144) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_norway_maple_01_usd.zip` |
| **Size** | 6.5 MB (6,801,324 bytes) |
| **SHA-256** | `a75d28eec1c83ab9500121a21f28bb6fbd29eab903ca8612d15461d254fc1132` |
| **Storage** | 3 chunk file(s): `tree_norway_maple_01_usd.zip.b64.001` … `tree_norway_maple_01_usd.zip.b64.003` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_norway_maple_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/norway-maple-forest   # produces dist/tree_norway_maple_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_norway_maple_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_norway_maple_01_usd.zip
```

Verify: `shasum -a 256 tree_norway_maple_01_usd.zip` should print `a75d28eec1c83ab9500121a21f28bb6fbd29eab903ca8612d15461d254fc1132`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

# Megaplants: Norway Maple Saplings

![Megaplants: Norway Maple Saplings](https://media.fab.com/image_previews/gallery_images/df8cf80a-4d9a-4456-8ad7-12e55a307d8d/dac6777e-d604-486b-8f33-39ca90a47482.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Norway Maple Saplings](https://www.fab.com/listings/e79a64ce-2291-4505-ba8e-d2fdf20791e8) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_norway_maple_sapling_01_usd.zip` |
| **Size** | 4.5 MB (4,683,884 bytes) |
| **SHA-256** | `bb3acc4d0a88f73a66f73359cc9c891779200657002565e6313b52a669280210` |
| **Storage** | 2 chunk file(s): `tree_norway_maple_sapling_01_usd.zip.b64.001` … `tree_norway_maple_sapling_01_usd.zip.b64.002` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_norway_maple_sapling_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/norway-maple-saplings   # produces dist/tree_norway_maple_sapling_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_norway_maple_sapling_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_norway_maple_sapling_01_usd.zip
```

Verify: `shasum -a 256 tree_norway_maple_sapling_01_usd.zip` should print `bb3acc4d0a88f73a66f73359cc9c891779200657002565e6313b52a669280210`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

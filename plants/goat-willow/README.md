# Megaplants: Goat Willow

![Megaplants: Goat Willow](https://media.fab.com/image_previews/gallery_images/d336d2f3-56b4-4bf0-97d7-b3e580528dff/182ca058-984b-4ffc-8c3d-4edf5a9ddfae.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Goat Willow](https://www.fab.com/listings/7186b73d-7bca-4095-b195-15f050262c64) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_goat_willow_01_usd.zip` |
| **Size** | 59.6 MB (62,508,759 bytes) |
| **SHA-256** | `2ee57e457891a340ebfabc8ca572399c4a73acc3388e086c6935fab8c621ff03` |
| **Storage** | 22 chunk file(s): `tree_goat_willow_01_usd.zip.b64.001` … `tree_goat_willow_01_usd.zip.b64.022` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_goat_willow_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/goat-willow   # produces dist/tree_goat_willow_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_goat_willow_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_goat_willow_01_usd.zip
```

Verify: `shasum -a 256 tree_goat_willow_01_usd.zip` should print `2ee57e457891a340ebfabc8ca572399c4a73acc3388e086c6935fab8c621ff03`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

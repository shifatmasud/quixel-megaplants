# Megaplants: European Spindle

![Megaplants: European Spindle](https://media.fab.com/image_previews/gallery_images/fee17095-2670-494b-a959-950b7546af46/d67876f9-f782-44ce-beb6-379073c549a4.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: European Spindle](https://www.fab.com/listings/f32d5cdc-de95-4ec1-a0b1-fc501ea5e0c5) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `shrub_european_spindle_01_usd.zip` |
| **Size** | 33.9 MB (35,589,722 bytes) |
| **SHA-256** | `45febe6cd65a4b2910af0b06168d95a6af5ee5f49482a4e4a1f71c5a297ee677` |
| **Storage** | 12 chunk file(s): `shrub_european_spindle_01_usd.zip.b64.001` … `shrub_european_spindle_01_usd.zip.b64.012` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/shrub_european_spindle_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/european-spindle   # produces dist/shrub_european_spindle_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in shrub_european_spindle_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > shrub_european_spindle_01_usd.zip
```

Verify: `shasum -a 256 shrub_european_spindle_01_usd.zip` should print `45febe6cd65a4b2910af0b06168d95a6af5ee5f49482a4e4a1f71c5a297ee677`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

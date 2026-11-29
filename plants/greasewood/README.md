# Megaplants: Greasewood

![Megaplants: Greasewood](https://media.fab.com/image_previews/gallery_images/ee4c75e3-64f5-4aea-9c6c-2ae36a2d8e79/c6f88f90-64bb-42db-ae3e-e815ddaba353.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Greasewood](https://www.fab.com/listings/1b8d0a76-276f-406e-9536-330243bb42cf) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `shrub_greasewood_01_usd.zip` |
| **Size** | 10.9 MB (11,447,151 bytes) |
| **SHA-256** | `961753ccf48f4efbadbc68113f3c5d7741c2710c26690c5c048aa629a70ac41c` |
| **Storage** | 4 chunk file(s): `shrub_greasewood_01_usd.zip.b64.001` … `shrub_greasewood_01_usd.zip.b64.004` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/shrub_greasewood_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/greasewood   # produces dist/shrub_greasewood_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in shrub_greasewood_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > shrub_greasewood_01_usd.zip
```

Verify: `shasum -a 256 shrub_greasewood_01_usd.zip` should print `961753ccf48f4efbadbc68113f3c5d7741c2710c26690c5c048aa629a70ac41c`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

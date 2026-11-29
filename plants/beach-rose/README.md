# Megaplants: Beach Rose

![Megaplants: Beach Rose](https://media.fab.com/image_previews/gallery_images/fe76d453-fa4a-4fe6-b721-9ae69e322a9e/56b7a6d0-4a32-4f39-ac48-5c6071bc29ed.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Beach Rose](https://www.fab.com/listings/d70e1181-f58e-4e8d-b22a-e6c1864770e8) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `shrub_beach_rose_01_usd.zip` |
| **Size** | 41.0 MB (42,985,485 bytes) |
| **SHA-256** | `e8e21b4df13342a9e4373b7282a4a9f6b19287d3c8568bf89088f762a356e469` |
| **Storage** | 15 chunk file(s): `shrub_beach_rose_01_usd.zip.b64.001` … `shrub_beach_rose_01_usd.zip.b64.015` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/shrub_beach_rose_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/beach-rose   # produces dist/shrub_beach_rose_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in shrub_beach_rose_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > shrub_beach_rose_01_usd.zip
```

Verify: `shasum -a 256 shrub_beach_rose_01_usd.zip` should print `e8e21b4df13342a9e4373b7282a4a9f6b19287d3c8568bf89088f762a356e469`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

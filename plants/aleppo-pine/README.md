# Megaplants: Aleppo Pine

![Megaplants: Aleppo Pine](https://media.fab.com/image_previews/gallery_images/e35ba081-ccb8-4a06-9e44-888f5b078829/fc14f422-00ca-44a6-ae8a-9a10a40afbfc.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Aleppo Pine](https://www.fab.com/listings/a441387b-c3e0-4982-82c4-5f661ccca6dd) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_aleppo_pine_01_usd.zip` |
| **Size** | 8.0 MB (8,393,827 bytes) |
| **SHA-256** | `30188d032bda012c8cf60ac8e1996f1de58e97f356fce40358a21b97729b4e79` |
| **Storage** | 3 chunk file(s): `tree_aleppo_pine_01_usd.zip.b64.001` … `tree_aleppo_pine_01_usd.zip.b64.003` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_aleppo_pine_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/aleppo-pine   # produces dist/tree_aleppo_pine_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_aleppo_pine_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_aleppo_pine_01_usd.zip
```

Verify: `shasum -a 256 tree_aleppo_pine_01_usd.zip` should print `30188d032bda012c8cf60ac8e1996f1de58e97f356fce40358a21b97729b4e79`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

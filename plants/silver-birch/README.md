# Megaplants: Silver Birch

![Megaplants: Silver Birch](https://media.fab.com/image_previews/gallery_images/e94be05a-486e-4bb8-a668-ff9ad222f1db/e8a85b11-8fe6-4942-9de7-b2c94c5b1676.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Silver Birch](https://www.fab.com/listings/94262633-61ed-4f4b-993e-dbc24af3e6ba) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_silver_birch_01_usd.zip` |
| **Size** | 118.1 MB (123,825,272 bytes) |
| **SHA-256** | `0ef67293e72eddddfc699e0f686d15c9e1a3bb98bcdafb7959d53e0b087f462d` |
| **Storage** | 42 chunk file(s): `tree_silver_birch_01_usd.zip.b64.001` … `tree_silver_birch_01_usd.zip.b64.042` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_silver_birch_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/silver-birch   # produces dist/tree_silver_birch_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_silver_birch_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_silver_birch_01_usd.zip
```

Verify: `shasum -a 256 tree_silver_birch_01_usd.zip` should print `0ef67293e72eddddfc699e0f686d15c9e1a3bb98bcdafb7959d53e0b087f462d`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

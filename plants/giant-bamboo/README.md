# Megaplants: Giant Bamboo

![Megaplants: Giant Bamboo](https://media.fab.com/image_previews/gallery_images/df386ce0-ca6f-4e68-ba4a-6425da9123c7/7bce74d2-a64e-4fd8-bbfb-e8dd105bb6ce.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Giant Bamboo](https://www.fab.com/listings/73f94dc9-9642-4c44-9f8e-c37eebe3205c) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_giant_bamboo_01_usd.zip` |
| **Size** | 3.2 MB (3,344,327 bytes) |
| **SHA-256** | `728d3a7ee3cb494c0584ac8d9640870da023ab5d380ec57a0915a0bc9c3dc4bc` |
| **Storage** | 2 chunk file(s): `tree_giant_bamboo_01_usd.zip.b64.001` … `tree_giant_bamboo_01_usd.zip.b64.002` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_giant_bamboo_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/giant-bamboo   # produces dist/tree_giant_bamboo_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_giant_bamboo_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_giant_bamboo_01_usd.zip
```

Verify: `shasum -a 256 tree_giant_bamboo_01_usd.zip` should print `728d3a7ee3cb494c0584ac8d9640870da023ab5d380ec57a0915a0bc9c3dc4bc`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

# Megaplants: Rowan Saplings

![Megaplants: Rowan Saplings](https://media.fab.com/image_previews/gallery_images/dffd4d50-aa57-45d6-8582-5968fa20e112/970ab0ac-b75f-4836-869c-429cadfcf891.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Rowan Saplings](https://www.fab.com/listings/af446386-b634-4879-9323-365ea8ba7272) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_rowan_sapling_usd.zip` |
| **Size** | 6.7 MB (7,043,798 bytes) |
| **SHA-256** | `0a640b2396892423fea6ec69d6e2ff02b2143eb6a1c3840ececd18673e9d87ed` |
| **Storage** | 3 chunk file(s): `tree_rowan_sapling_usd.zip.b64.001` … `tree_rowan_sapling_usd.zip.b64.003` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_rowan_sapling_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/rowan-saplings   # produces dist/tree_rowan_sapling_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_rowan_sapling_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_rowan_sapling_usd.zip
```

Verify: `shasum -a 256 tree_rowan_sapling_usd.zip` should print `0a640b2396892423fea6ec69d6e2ff02b2143eb6a1c3840ececd18673e9d87ed`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

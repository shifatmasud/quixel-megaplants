# Megaplants: Common Hazel

![Megaplants: Common Hazel](https://media.fab.com/image_previews/gallery_images/f36b9e9d-c186-4c00-828c-f9b6caff96c9/8d9809ca-47b6-42d1-aae9-0dbb93d3c7fe.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Common Hazel](https://www.fab.com/listings/27ded0d2-8bb2-4e44-a795-3a35725af218) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_common_hazel_01_usd.zip` |
| **Size** | 26.4 MB (27,660,890 bytes) |
| **SHA-256** | `cc4e2091f63fab487e19358df1600c71150c163c0a8fea1444afc72e7822ee3c` |
| **Storage** | 10 chunk file(s): `tree_common_hazel_01_usd.zip.b64.001` … `tree_common_hazel_01_usd.zip.b64.010` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_common_hazel_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/common-hazel   # produces dist/tree_common_hazel_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_common_hazel_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_common_hazel_01_usd.zip
```

Verify: `shasum -a 256 tree_common_hazel_01_usd.zip` should print `cc4e2091f63fab487e19358df1600c71150c163c0a8fea1444afc72e7822ee3c`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

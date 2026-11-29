# Megaplants: European Beech

![Megaplants: European Beech](https://media.fab.com/image_previews/gallery_images/f9de3e82-1a92-40a4-9c39-a5292a1a68f1/7c93fab8-8242-4198-8b1f-639270e0165d.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: European Beech](https://www.fab.com/listings/cefe5722-9c31-4aa2-9ee2-e5426610d5e6) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_european_beech_01_usd.zip` |
| **Size** | 11.5 MB (12,046,859 bytes) |
| **SHA-256** | `f91fc54cd46d979480a723792dede8a850214c1534d514ef8e7d2a9a55d5b596` |
| **Storage** | 5 chunk file(s): `tree_european_beech_01_usd.zip.b64.001` … `tree_european_beech_01_usd.zip.b64.005` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_european_beech_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/european-beech   # produces dist/tree_european_beech_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_european_beech_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_european_beech_01_usd.zip
```

Verify: `shasum -a 256 tree_european_beech_01_usd.zip` should print `f91fc54cd46d979480a723792dede8a850214c1534d514ef8e7d2a9a55d5b596`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

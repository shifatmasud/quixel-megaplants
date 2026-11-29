# Megaplants: European Beech Saplings

![Megaplants: European Beech Saplings](https://media.fab.com/image_previews/gallery_images/da16f170-fffd-4933-8fc5-ef16c68e3e9c/698dec22-97aa-44f8-bb8c-22e4f7721df1.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: European Beech Saplings](https://www.fab.com/listings/6867d008-fc3a-404e-9e53-087eccdcd722) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_european_beech_saplings_01_usd.zip` |
| **Size** | 4.6 MB (4,868,489 bytes) |
| **SHA-256** | `9db481c026cf51f18cdd9ff883784c863776bcf004d461e399c9d88c97d3025b` |
| **Storage** | 2 chunk file(s): `tree_european_beech_saplings_01_usd.zip.b64.001` … `tree_european_beech_saplings_01_usd.zip.b64.002` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_european_beech_saplings_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/european-beech-saplings   # produces dist/tree_european_beech_saplings_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_european_beech_saplings_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_european_beech_saplings_01_usd.zip
```

Verify: `shasum -a 256 tree_european_beech_saplings_01_usd.zip` should print `9db481c026cf51f18cdd9ff883784c863776bcf004d461e399c9d88c97d3025b`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

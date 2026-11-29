# Megaplants: European Aspen Saplings

![Megaplants: European Aspen Saplings](https://media.fab.com/image_previews/gallery_images/f68f804f-0474-4613-8cec-66363d71cda0/6d3aac55-98f7-405e-b800-e5d43aa56ab4.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: European Aspen Saplings](https://www.fab.com/listings/ee68054a-7a06-454f-adda-ba90bbcbd333) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_european_aspen_saplings_01_usd.zip` |
| **Size** | 5.0 MB (5,247,290 bytes) |
| **SHA-256** | `26469febb3a0187b6675a05e5630c96c67ef85e96dc185bb6c1522e91ca7ba86` |
| **Storage** | 2 chunk file(s): `tree_european_aspen_saplings_01_usd.zip.b64.001` … `tree_european_aspen_saplings_01_usd.zip.b64.002` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_european_aspen_saplings_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/european-aspen-saplings   # produces dist/tree_european_aspen_saplings_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_european_aspen_saplings_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_european_aspen_saplings_01_usd.zip
```

Verify: `shasum -a 256 tree_european_aspen_saplings_01_usd.zip` should print `26469febb3a0187b6675a05e5630c96c67ef85e96dc185bb6c1522e91ca7ba86`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

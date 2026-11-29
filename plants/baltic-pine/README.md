# Megaplants: Baltic Pine

![Megaplants: Baltic Pine](https://media.fab.com/image_previews/gallery_images/f70eecdf-ce1e-4ae2-a861-ec36391fc1c0/4f5eda0e-2e13-415d-a47a-dd946e97083e.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Baltic Pine](https://www.fab.com/listings/a2b04e81-5075-479f-a9d2-4940022f330a) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_baltic_pine_01_usd.zip` |
| **Size** | 67.1 MB (70,386,590 bytes) |
| **SHA-256** | `2e3b884a57edec47bc0503250470d97621d2abf819cd6f54bd7803bb522ad6c3` |
| **Storage** | 24 chunk file(s): `tree_baltic_pine_01_usd.zip.b64.001` … `tree_baltic_pine_01_usd.zip.b64.024` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_baltic_pine_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/baltic-pine   # produces dist/tree_baltic_pine_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_baltic_pine_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_baltic_pine_01_usd.zip
```

Verify: `shasum -a 256 tree_baltic_pine_01_usd.zip` should print `2e3b884a57edec47bc0503250470d97621d2abf819cd6f54bd7803bb522ad6c3`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

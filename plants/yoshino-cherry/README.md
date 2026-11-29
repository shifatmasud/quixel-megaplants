# Megaplants: Yoshino Cherry

![Megaplants: Yoshino Cherry](https://media.fab.com/image_previews/gallery_images/b2322c4f-986a-4919-aca7-ef5f6e4835d8/ecf57d98-1b74-4edb-ac58-95ee6e241b1c.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: Yoshino Cherry](https://www.fab.com/listings/97f6cdb0-810d-470d-9e3a-3c9f059e6763) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_yoshino_cherry_01_usd.zip` |
| **Size** | 35.9 MB (37,626,276 bytes) |
| **SHA-256** | `ee4c009f64f4607369335664964cfcdc38e1c48f8438ef5bb87309d0eb57643f` |
| **Storage** | 13 chunk file(s): `tree_yoshino_cherry_01_usd.zip.b64.001` … `tree_yoshino_cherry_01_usd.zip.b64.013` |

## Direct download

No clone needed — straight from the GitHub Release [`v1.0.0`](https://github.com/shifatmasud/quixel-megaplants/releases/tag/v1.0.0):

```bash
curl -LO https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/tree_yoshino_cherry_01_usd.zip
```

Pattern: `https://github.com/shifatmasud/quixel-megaplants/releases/download/v1.0.0/<archive>.zip` (see the [root README](../../README.md#direct-download-no-clone-no-decoding) for every archive).

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/yoshino-cherry   # produces dist/tree_yoshino_cherry_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_yoshino_cherry_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_yoshino_cherry_01_usd.zip
```

Verify: `shasum -a 256 tree_yoshino_cherry_01_usd.zip` should print `ee4c009f64f4607369335664964cfcdc38e1c48f8438ef5bb87309d0eb57643f`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

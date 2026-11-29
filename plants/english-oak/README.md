# Megaplants: English Oak

![Megaplants: English Oak](https://media.fab.com/image_previews/gallery_images/fdda7dcc-e330-463b-abfe-21a1248ca099/2599319e-4d06-4f17-bb68-b4b4f5624ff7.jpg)

Free plant pack from Quixel, published on Fab. This folder holds the USD download.

| | |
|---|---|
| **Fab listing** | [Megaplants: English Oak](https://www.fab.com/listings/83642c38-7661-4df1-8629-0422e1898d26) |
| **Seller** | [Quixel Megaplants](https://www.fab.com/sellers/Quixel%20Megaplants) |
| **Format downloaded** | USD (`usd`) — the listing also offers Unreal Engine, which requires an Epic account/Library and is not included |
| **Archive** | `tree_english_oak_forest_01_usd.zip` |
| **Size** | 114.0 MB (119,578,436 bytes) |
| **SHA-256** | `c0c75dad3c86a4ee04f65211bd3868b45a3ba3a20f66875224691c7243b6cae9` |
| **Storage** | 41 chunk file(s): `tree_english_oak_forest_01_usd.zip.b64.001` … `tree_english_oak_forest_01_usd.zip.b64.041` |

## Rebuild the zip

```bash
git clone https://github.com/shifatmasud/quixel-megaplants.git
cd quixel-megaplants
./tools/decode.sh plants/english-oak   # produces dist/tree_english_oak_forest_01_usd.zip
```

Or by hand, in this folder:

```bash
for p in tree_english_oak_forest_01_usd.zip.b64.[0-9][0-9][0-9]; do base64 -d "$p"; done > tree_english_oak_forest_01_usd.zip
```

Verify: `shasum -a 256 tree_english_oak_forest_01_usd.zip` should print `c0c75dad3c86a4ee04f65211bd3868b45a3ba3a20f66875224691c7243b6cae9`.

## License

Fab Standard License (Fab End User License Agreement, Epic Games). Free to use,
including commercially under the licence tiers the EULA describes; the archive
may not be redistributed on a standalone basis except to collaborators working
on a project with you.

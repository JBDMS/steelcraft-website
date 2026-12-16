# SteelCraft Interiors

Animated website for a steel and metal interior design business. No installation or build step.

## Run it
Double-click `index.html`.

## Edit it (all in `index.html`)
- **WhatsApp number:** search for `const WHATSAPP`
- **Business name:** search for `SteelCraft` and `STEEL<span>CRAFT`
- **Products:** edit the `products` list
- **Finishes:** edit the `finishes` list
- **Stats (projects, years, warranty):** search for `data-count`. These are sample numbers, replace them.

## Push to GitHub
1. Create an empty repo at https://github.com/new (no README).
2. In this folder (Git Bash on Windows, Terminal on Mac):
   ```bash
   bash push.sh https://github.com/YOUR_USERNAME/steelcraft-website.git
   ```
3. For later changes:
   ```bash
   bash push.sh "" "describe your change"
   ```

## Put it live for free
 > Settings > Pages > Deploy from a branch > `main` / root > Save.

## Use your own product photos
Put photos in an `images` folder. In `index.html`, search for `const IMG` and set it to your files in product order, e.g. `const IMG = ["images/staircase.jpg", "images/partition.jpg", ...];` (9 entries).
My first practice commit

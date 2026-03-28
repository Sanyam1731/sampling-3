## Pollen web clone (Framer page + cursor animation)

This folder contains a locally-served clone of the `pollen.cx` landing page using the original Framer HTML and assets, plus a smooth cursor-follow animation.

### Run locally

From this directory, start a static server:

```powershell
python -m http.server 5500
```

Then open:

- `http://localhost:5500/index.html`

### Notes

- The page uses the original Framer assets from `framerusercontent.com` (so images stay the same).
- On touch/coarse pointers, the cursor animation is automatically hidden.


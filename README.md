# AI Contact Center ROI Calculator

Estimate annual labor savings, return on investment, and payback from contact center automation. The production calculator runs on Cloudflare Workers at [roi.sociumit.com](https://roi.sociumit.com/).

## Production hosting

See [Cloudflare hosting and release](DEPLOYMENT_GUIDE.md) for the live origin, release procedure and verification.

## Develop locally

Use Node 22 and the checked-in npm lockfile.

```bash
npm ci
npm run dev
npm run build
npm run preview
```

The calculator runs in the browser and needs no backend or environment variables. Edit `src/App.jsx` to change default inputs, calculations, or branding.

## Release and embed

Build the static application from the checked source with `npm ci` and `npm run build`. Follow the [Cloudflare release guide](DEPLOYMENT_GUIDE.md) to publish the checked static build. Use the canonical URL for links and embeds.

```html
<iframe
  src="https://roi.sociumit.com/"
  width="100%"
  height="1200"
  title="Socium AI Contact Center ROI Calculator"
></iframe>
```

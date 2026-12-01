# Release the ROI calculator on OVHcloud

The Socium calculator serves a static Vite build at [roi.sociumit.com](https://roi.sociumit.com/). Cloudflare manages DNS and the OVHcloud origin serves the application.

See [OVHcloud hosting and release](docs/OVHCLOUD.md) for the live origin, operator notes, and verification overview. For local development, run `npm ci` and `npm run dev`. Build the static release with `npm run build` and check it with `npm run preview`.

## Build and stage

1. Use the intended checked commit from `main` and Node 22.
2. Run `npm ci` and `npm run build` to produce `dist/`. The `deploy.sh` helper runs these local build steps.
3. Stage `dist/` in the existing OVHcloud calculator release. Keep the previous verified bundle available for rollback.
4. Verify trusted HTTPS, the `X-Aumata-Origin: ovh` header, and the delivered frontend assets. In desktop and mobile views, change Monthly Interaction Volume from 20,000 to 40,000. Net Annual Savings should change from $50,000 to $160,000 with the other defaults.
5. Switch the existing OVHcloud release to the checked bundle. Repeat the public browser checks and use the previous bundle if they fail.

Keep the former Vercel project paused and disconnected from Git. The `vercel.json` configuration disables Git deployments. Use the OVHcloud release and the canonical URL for future changes.

# Release the Socium ROI Calculator

Stephen’s Socium + Vigilis Cloudflare account serves the static Vite application at [roi.sociumit.com](https://roi.sociumit.com/). The Worker is named `socium-roi-calculator`. Calculations and embeds run in the browser.

1. Check out the reviewed commit and run `./deploy.sh` with Node 22. It installs the locked dependencies and builds `dist/`.
2. Use an authorized deployment credential for the Socium + Vigilis account. Set `CLOUDFLARE_ACCOUNT_ID` to that account and run `npx --no-install wrangler deploy` from this directory.
3. On mobile and desktop, open the calculator and change Monthly Interaction Volume from 20,000 to 40,000. With the other defaults, Net Annual Savings changes from $50,000 to $160,000. Check the JavaScript and stylesheet load and responses carry `X-Aumata-Origin: cloudflare`.

Use the Worker’s previous verified deployment for rollback. Keep the OVH release archive for recovery and the old Vercel project disconnected. Keep Workers preview URLs disabled and retain the canonical URL for embeds.

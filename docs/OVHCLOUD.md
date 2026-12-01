# Socium AI ROI Calculator on OVHcloud

The live calculator at [roi.sociumit.com](https://roi.sociumit.com/) is a static Vite site served by Nginx on OVHcloud. Calculations run in the browser. Release the checked static build with the [OVHcloud release guide](../DEPLOYMENT_GUIDE.md).

## Develop and release

Use the committed lockfile with `npm ci` and run `npm run build`. The hosting operator stages the resulting `dist/` and checksum manifest from the checked revision, then promotes it through the existing OVHcloud static-site release process.

Use the repository's branch and required checks. Read back the candidate revision and test it before promoting. Record the deployed revision, and keep the previous known-good release for rollback.

## Verify live

Check the live build and change a calculator input on desktop and mobile. Confirm the savings recalculate and the expected layout and assets render.

## Previous provider

The former Vercel deployment is paused and disconnected from Git.

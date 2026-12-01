# AI Contact Center ROI Calculator

## Production hosting

See [OVHcloud hosting and release](docs/OVHCLOUD.md) for the live origin, release procedure and verification.


Calculate annual labor cost savings from AI automation in contact centers.

## Release

Build the static application from the checked source with `npm ci` and `npm run build`. Follow the [deployment guide](DEPLOYMENT_GUIDE.md) for the OVHcloud release.

## 🛠️ Local Development

```bash
# Install dependencies
npm install

# Run development server
npm run dev

# Build for production
npm run build

# Preview production build
npm run preview
```

## 📝 Customization

Edit `/src/App.jsx` to customize:
- Default values
- Company branding
- Additional metrics
- Styling and colors

## Public calculator

Open [roi.sociumit.com](https://roi.sociumit.com/).

## 📊 Features

- ✅ Real-time ROI calculations
- ✅ Adjustable containment rate slider
- ✅ FTE savings calculation
- ✅ Executive summary generation
- ✅ Fully responsive design
- ✅ No backend required - runs entirely in browser

## 🔒 Environment Variables

This calculator runs entirely client-side and requires no environment variables or backend services.

## 📱 Embedding

To embed in another site:

```html
<iframe 
  src="https://roi.sociumit.com/"
  width="100%" 
  height="1200px" 
  frameborder="0"
></iframe>
```

## 🎨 Branding

Update the footer in `src/App.jsx` line 347:
```jsx
<p>Socium IT | AI Contact Center ROI Calculator | {new Date().getFullYear()}</p>
```

## 📧 Support

Questions? Contact Stephen Hancock II at Socium IT.

---

**Built with:** React + Vite + Tailwind CSS + Lucide Icons

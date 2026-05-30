# Nasikofrontend — Integrated Inbox-Zero Web App

This workspace includes the original `nasikoo-dashboard.html` plus an integrated copy
of the `inbox-zero` template web app in the `web/` folder.

Quick start (Windows):

1. Install `pnpm` (recommended) or use `npm`:

```powershell
# install pnpm (if you don't have it)
npm install -g pnpm
```

2. Install dependencies and run the web app:

```powershell
cd web
pnpm install
pnpm dev
```

If you prefer `npm`:

```powershell
cd web
npm install
npm run dev
```

Files of interest:
- `nasikoo-dashboard.html` — standalone static dashboard adapted from the template.
- `web/` — integrated Next.js app copied from the Inbox-Zero template (apps/web).
- `start-web.ps1` — convenience PowerShell script to install and run the `web` app.

Next steps I can do for you:
- Commit and push these changes to your GitHub repo.
- Wire up a simple static export if you want a pure static site.
- Configure GitHub Actions to build and deploy.
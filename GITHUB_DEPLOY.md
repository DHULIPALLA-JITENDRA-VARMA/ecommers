# Quick GitHub + Vercel Deployment

## Step 1: Create GitHub Repository

1. Go to https://github.com/new
2. Repository name: **divya-ecommerce**
3. Keep it **Public** (or Private)
4. **DON'T** initialize with README
5. Click **"Create repository"**

## Step 2: Push Code to GitHub

Copy the URL shown (e.g., `https://github.com/YOUR_USERNAME/divya-ecommerce.git`)

Then run these commands in your terminal:

```bash
cd c:/Users/jiten/OneDrive/Desktop/ecommers

# Add GitHub as remote
git remote add origin YOUR_GITHUB_URL_HERE

# Push to GitHub
git branch -M main
git push -u origin main
```

## Step 3: Connect to Vercel

1. Go to https://vercel.com/new
2. Click **"Import Git Repository"**
3. Select your **divya-ecommerce** repository
4. Vercel auto-detects settings:
   - Framework: Vite ✅
   - Build Command: `npm run build` ✅
   - Output Directory: `dist` ✅
5. Click **"Deploy"**

## Done! 🎉

You'll get a URL like: `https://divya-ecommerce.vercel.app`

---

## Benefits of GitHub Method:

- ✅ Auto-deploy on every push
- ✅ Version control
- ✅ Easy rollbacks
- ✅ Team collaboration ready

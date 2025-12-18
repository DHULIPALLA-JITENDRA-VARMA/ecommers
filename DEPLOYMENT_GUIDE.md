# Deploying Divya E-Commerce to Vercel

## Quick Deployment Steps

### Method 1: Vercel CLI (Recommended)

1. **Install Vercel CLI** (if not installed):

   ```bash
   npm install -g vercel
   ```

2. **Login to Vercel**:

   ```bash
   vercel login
   ```

   - Choose your login method (GitHub, GitLab, Bitbucket, or Email)

3. **Deploy to Production**:

   ```bash
   vercel --prod
   ```

   Follow the prompts:

   - Set up and deploy? **Y**
   - Which scope? (Choose your account)
   - Link to existing project? **N**
   - Project name? **divya-ecommerce** (or your preferred name)
   - Directory? **./** (press Enter)
   - Override settings? **N**

4. **Wait for deployment** - Vercel will:
   - Upload your files
   - Build the project
   - Deploy to production
   - Give you a live URL (e.g., `https://divya-ecommerce.vercel.app`)

---

### Method 2: Vercel Dashboard (Alternative)

1. **Go to** [vercel.com](https://vercel.com)
2. **Sign in** with GitHub/GitLab/Bitbucket
3. **Click** "Add New Project"
4. **Import** your Git repository (or "Import Third Party Git Repository")
5. **Configure**:
   - Framework Preset: **Vite**
   - Build Command: `npm run build`
   - Output Directory: `dist`
6. **Click** "Deploy"

---

### Method 3: GitHub Integration (Best for Updates)

1. **Create a GitHub repository**:

   ```bash
   # Create repo on github.com first, then:
   git remote add origin https://github.com/YOUR_USERNAME/divya-ecommerce.git
   git branch -M main
   git push -u origin main
   ```

2. **Go to Vercel Dashboard**:
   - Import your GitHub repository
   - Vercel will auto-deploy on every push!

---

## Build Configuration

The project is already configured with:

- ✅ Build command: `vite build`
- ✅ Output directory: `dist`
- ✅ Node version: Auto-detected
- ✅ Install command: `npm install`

---

## Environment Variables (if needed)

If you add backend features later:

1. Go to Vercel Dashboard → Your Project → Settings → Environment Variables
2. Add your API keys, database URLs, etc.

---

## Custom Domain (Optional)

After deployment:

1. Go to Vercel Dashboard → Your Project → Settings → Domains
2. Add your custom domain
3. Update DNS records as instructed

---

## Deployment Checklist

- ✅ Git repository initialized
- ✅ Code committed
- ✅ .gitignore created
- ✅ Dependencies installed
- ✅ Build tested locally (`npm run build`)
- ⏳ Vercel account ready
- ⏳ Deploy command run

---

## Troubleshooting

### Issue: "No token found"

**Solution**: Run `vercel login` first

### Issue: "Build failed"

**Solution**:

```bash
npm run build  # Test locally first
```

### Issue: "Module not found"

**Solution**: Ensure all dependencies are in package.json

---

## Post-Deployment

After successful deployment, you'll get:

- 🌐 **Production URL**: `https://your-project.vercel.app`
- 🔗 **Shareable link** for your portfolio
- 📊 **Analytics** (if enabled)
- 🚀 **Auto-deployments** on git push (if connected to GitHub)

---

**Ready to deploy!** 🚀

# Pattes — Génération de l'APK Android (100 % gratuit)

Cet environnement Python ne dispose pas du SDK Android / Gradle pour compiler directement le binaire `.apk` en local, mais ce projet est **prêt à compiler automatiquement et gratuitement** via **GitHub Actions** (ou **PWABuilder**).

## Option 1 : Compiler l'APK gratuitement via GitHub Actions (recommandé)
1. Crée un dépôt gratuit sur **GitHub** (public ou privé).
2. Dépose l'intégralité du contenu de ce dossier (`www/`, `package.json`, `capacitor.config.json`, `.github/workflows/build-apk.yml`).
3. Ouvre l'onglet **Actions** de ton dépôt GitHub → sélectionne **Build Android APK (Pattes)** → clique sur **Run workflow** (il se lance aussi automatiquement à chaque `push`).
4. Au bout de ~3 minutes, télécharge l'archive **Pattes-Android-APK** en bas de la page du workflow : elle contient **`app-debug.apk`**, prêt à installer sur ton téléphone Android.

## Option 2 : Générer l'APK en 2 minutes sans GitHub (via PWABuilder)
1. Héberge le contenu du dossier `www/` gratuitement (GitHub Pages, Netlify Drop, Cloudflare Pages ou Vercel).
2. Rends-toi sur **https://www.pwabuilder.com**, colle l'URL publique de ton app et clique sur **Package for stores → Android → Generate Package** pour télécharger directement l'`.apk`.

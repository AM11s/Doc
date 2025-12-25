# 🚀 Déployer sur GitHub Pages

## Étape 1: Créer un compte GitHub
Si vous n'avez pas de compte: https://github.com/signup

## Étape 2: Créer un nouveau repository

1. Allez sur https://github.com/new
2. **Repository name:** `lspd-recruitment` (ou ce que vous voulez)
3. **Description:** LSPD Recruitment System Documentation
4. Sélectionnez **Public**
5. ❌ NE cochez PAS "Initialize with README"
6. Cliquez **Create repository**

## Étape 3: Installer Git
Téléchargez: https://git-scm.com/download/win

## Étape 4: Pousser le code sur GitHub

Ouvrez un terminal PowerShell dans votre dossier du projet et exécutez:

```powershell
# Initialiser le repository
git init

# Ajouter tous les fichiers
git add .

# Créer le premier commit
git commit -m "Initial commit: LSPD Recruitment Site"

# Ajouter le remote GitHub (remplacez USERNAME et REPO)
git remote add origin https://github.com/VOTRE_USERNAME/lspd-recruitment.git

# Pousser sur la branche main
git branch -M main
git push -u origin main
```

## Étape 5: Configurer GitHub Pages

1. Allez à votre repo sur GitHub
2. **Settings** (⚙️ en haut à droite)
3. Menu de gauche: **Pages**
4. **Branch:** Sélectionnez `main`
5. **Folder:** Sélectionnez `/ (root)`
6. Cliquez **Save**

## Étape 6: Accéder à votre site

Votre site sera disponible à:
```
https://VOTRE_USERNAME.github.io/lspd-recruitment/
```

**Exemple:** `https://john123.github.io/lspd-recruitment/`

ℹ️ Ça peut prendre 1-2 minutes pour que le site soit live.

## ✅ Vérifier le déploiement

1. Retournez à **Settings → Pages**
2. Vous devez voir un message vert: "Your site is live at..."
3. Cliquez sur le lien pour visiter votre site

---

## 🔄 Mises à jour futures

Après chaque modification locale:

```powershell
git add .
git commit -m "Description de la modification"
git push
```

GitHub Pages remet à jour automatiquement en quelques minutes.

---

## 📧 Formspree

Les candidatures seront envoyées directement à votre email Formspree.

**Pour vérifier les soumissions:**
- Allez sur https://formspree.io
- Connectez-vous avec votre email
- Vous verrez tous les formulaires soumis

---

## 🆘 Troubleshooting

**"fatal: not a git repository"**
```powershell
git init
```

**"Authentication failed"**
Utilisez un Personal Access Token à la place du mot de passe:
https://github.com/settings/tokens

**Le site ne s'affiche pas**
- Attendez 2-3 minutes
- Vérifiez que index.html est à la racine
- Videz le cache du navigateur (Ctrl+Shift+Del)

---

**Créé pour: Los Santos Police Department** 🚔

# Déployer avec GitHub Desktop — guide rapide (FR)

Ce guide vous aide à publier votre site statique sur GitHub Pages en utilisant GitHub Desktop.

Prérequis:
- Avoir un compte GitHub
- Installer GitHub Desktop: https://desktop.github.com/
- (Optionnel) Git installé (GitHub Desktop inclut Git)

1) Initialiser le repo local (automatique avec le script)

- Ouvrez l'Explorateur dans le dossier du projet (ex: `C:\Users\Shadow\Desktop\Site doc + game`).
- Double-cliquez sur `init_repo.cmd` pour lancer l'initialisation. Cela lancera `git init`, créera la branche `main` et fera un commit initial.

Si vous préférez faire manuellement dans une invite de commandes:

```powershell
cd "C:\Users\Shadow\Desktop\Site doc + game"
git init
git branch -M main
git add .
git commit -m "Initial commit: LSPD site for GitHub Pages"
```

2) Ouvrir GitHub Desktop et ajouter le dépôt local

- Lancez GitHub Desktop.
- Menu: `File` → `Add local repository...` → `Choose...` → sélectionnez le dossier `Site doc + game`.
- Le dépôt apparaîtra dans GitHub Desktop.

3) Publier le dépôt sur GitHub

- Dans GitHub Desktop, cliquez sur `Publish repository` en haut à droite.
- Donnez un nom (par défaut le nom du dossier), choisissez `Public` (recommandé pour GitHub Pages), puis cliquez `Publish repository`.

4) Activer GitHub Pages

- Allez sur GitHub dans votre dépôt publié (ex: `https://github.com/VOTRE_USERNAME/nom-repo`).
- Settings → Pages (ou `Settings` → `Pages`) → Source: `main` branch / folder: `/ (root)` → Save.
- Après quelques minutes, votre site sera disponible à: `https://VOTRE_USERNAME.github.io/nom-repo/`.

5) Mettre à jour le site (workflow futur)

- Faites vos modifications locales (ex: editez `Index.html`).
- Dans GitHub Desktop: sélectionnez les fichiers modifiés → écrivez un message de commit → `Commit to main`.
- Cliquez `Push origin` (ou `Push`) pour envoyer les modifications sur GitHub.
- GitHub Pages mettra à jour le site automatiquement.

6) Si vous souhaitez conserver une copie privée du backend (non publiée)
- Votre fichier `server.js`, `admin.html`, `recruitment.db`, `node_modules` sont listés dans `.gitignore` créé précédemment. Ils ne seront pas poussés sur GitHub.

---

Besoin d'aide: dites-moi si vous voulez que j'initialise les commits automatiquement (je fournis le script), ou si je vous guide pas-à-pas en partage d'écran (instructions).
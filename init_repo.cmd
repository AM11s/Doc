@echo off
REM init_repo.cmd - Initialise un repo Git local et fait un commit initial




pauseecho.
echo Pour exécuter ce script: ouvrez PowerShell ou CMD dans ce dossier et lancez: init_repo.cmdnecho Initialisation du dépôt Git local...
ngit init
ngit branch -M main
necho Ajout des fichiers...
ngit add .
ngit commit -m "Initial commit: LSPD site for GitHub Pages" || echo "Aucun changement à committer."
necho.
echo ✔ Dépôt initialisé.
necho Ouverture de l'explorateur dans le dossier du projet...
start .
echo.
echo ---
echo ETAPES SUIVANTES (dans GitHub Desktop):
echo 1) Ouvrez GitHub Desktop.
echo 2) File -> Add local repository -> Choisissez ce dossier.
echo 3) Cliquez "Publish repository" (sélectionnez Public), puis "Publish".
echo 4) Allez dans Settings -> Pages sur GitHub pour activer GitHub Pages si nécessaire.
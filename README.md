# LSPD Recruitment System - Backend Node.js

## 🚀 Installation & Démarrage

### 1. Installer Node.js
Téléchargez et installez depuis: https://nodejs.org/

### 2. Installer les dépendances
```bash
npm install
```

### 3. Démarrer le serveur
```bash
npm start
```

Le serveur démarre sur: **http://localhost:3000**

---

## 📋 Structure du Projet

```
├── server.js              # Serveur Express principal
├── package.json           # Dépendances
├── recruitment.db         # Base de données SQLite (créée automatiquement)
├── Index.html             # Accueil
├── recrutement.html       # Formulaire de candidature
├── admin.html             # Dashboard admin
├── manuel.html            # Manuel & Règlements
├── style.css              # Styles
└── branches/              # Pages des branches
    ├── air-unit.html
    ├── doa.html
    ├── swat.html
    ├── traffic.html
    └── maritime.html
```

---

## 🔐 Accès Admin

**URL:** http://localhost:3000/admin.html
**Mot de passe par défaut:** `admin123`

⚠️ **IMPORTANT:** Changez le mot de passe dans `server.js` ligne 102 et 120

---

## 📧 Configuration Email (Optionnel)

Pour envoyer des emails de confirmation, modifiez dans `server.js`:

```javascript
const transporter = nodemailer.createTransport({
    service: 'gmail',
    auth: {
        user: 'votre_email@gmail.com',
        pass: 'votre_mot_de_passe'
    }
});
```

Ou utilisez des variables d'environnement:
```bash
set EMAIL_USER=votre_email@gmail.com
set EMAIL_PASSWORD=votre_mot_de_passe
npm start
```

---

## 🛠️ API Endpoints

### POST /api/candidature
Soumettre une candidature
```json
{
    "nom": "Dupont",
    "prenom": "Jean",
    "email": "jean@example.com",
    ...
}
```

### GET /api/candidatures?password=admin123
Récupérer toutes les candidatures (Admin)

### PUT /api/candidature/:id?password=admin123
Mettre à jour le statut
```json
{
    "statut": "Accepté"
}
```

### DELETE /api/candidature/:id?password=admin123
Supprimer une candidature

### GET /api/stats?password=admin123
Récupérer les statistiques

### GET /api/export-csv?password=admin123
Exporter en CSV

---

## 📊 Features Admin

- ✅ Voir toutes les candidatures
- ✅ Filtrer et rechercher
- ✅ Modifier le statut (En attente, Accepté, Rejeté)
- ✅ Consulter les détails complets
- ✅ Supprimer les candidatures
- ✅ Exporter en CSV
- ✅ Statistiques par branche
- ✅ Auto-refresh chaque 30s

---

## 🔒 Sécurité

- Les données sont stockées localement en SQLite
- Mot de passe simple en localStorage (à améliorer en production)
- CORS activé pour les requêtes locales

**Pour la production, recommandé:**
- Utiliser une authentification JWT
- Ajouter HTTPS
- Utiliser une base de données sécurisée
- Cacher les clés sensibles

---

## 📱 Responsive Design

- ✅ Desktop optimisé
- ✅ Tablette adaptée
- ✅ Mobile friendly

---

## 🐛 Troubleshooting

**Erreur: "Cannot find module 'express'"**
```bash
npm install
```

**Port 3000 déjà utilisé**
Modifiez dans `server.js`:
```javascript
const PORT = 3001; // ou un autre port
```

**Les emails ne s'envoient pas**
Vérifiez votre configuration Gmail et activez les "applications moins sécurisées"

---

## 📝 Personnalisation

Changez le mot de passe admin dans `server.js`:
```javascript
if (password !== 'VOTRE_MOT_DE_PASSE_ICI') {
    return res.status(401).json({ error: 'Non autorisé' });
}
```

---

## 📞 Support

Pour toute question, consultez les fichiers source ou améliorez le code!

---

**Créé pour: Los Santos Police Department** 🚔

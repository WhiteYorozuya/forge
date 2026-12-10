# Forge — installer l'app sur ton téléphone (gratuit)

Forge est une application web installable (PWA) : une fois en ligne, elle s'ajoute
à l'écran d'accueil comme une vraie app, en plein écran, et marche hors connexion.

## 1. Mettre l'app en ligne avec GitHub Pages (gratuit)
1. Crée un dépôt public sur GitHub, par exemple `forge`.
2. Envoie les 5 fichiers à la racine : `index.html`, `manifest.webmanifest`, `sw.js`,
   `icon-192.png`, `icon-512.png` (bouton « Add file > Upload files »).
3. Settings > Pages > Source : « Deploy from a branch », branche `main`, dossier `/ (root)`.
4. Après 1 à 2 minutes, l'app est en ligne sur `https://<ton-pseudo>.github.io/forge/`.

## 2. L'installer
- **Android (Chrome)** : ouvre l'adresse, menu ⋮ > « Installer l'application »
  (ou « Ajouter à l'écran d'accueil »).
- **iPhone (Safari)** : ouvre l'adresse, bouton Partager > « Sur l'écran d'accueil ».

## 3. Mettre à jour
Remplace `index.html` dans le dépôt par la nouvelle version, et change le numéro dans
la première ligne de `sw.js` (`forge-v1.3` → `forge-v1.4`). L'app se met à jour à la
prochaine ouverture avec du réseau. Tes données ne sont pas effacées.

## Tes données
Dans cette version, elles sont stockées sur le téléphone (pas dans ton compte Claude).
Onglet Progrès > « Copier mes données » pour faire une sauvegarde, « Importer » pour la
restaurer sur un autre appareil ou depuis la version Claude.

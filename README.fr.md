[🇬🇧 English](README.md) · [🇫🇷 Français](README.fr.md)

# Espace de travail PL/SQL en ligne

Database Engineering · schéma HR · Horizon School of Digital Technologies

## Avant de commencer

- Un compte GitHub gratuit.
- Un ordinateur avec un navigateur web et une connexion stable. Rien à installer.

## 1. Ouvrir votre espace de travail

1. Connectez-vous à GitHub et ouvrez le dépôt du cours.
2. Cliquez sur **Code**, puis **Codespaces**, puis **Create codespace on main**.
3. Patientez. Le premier démarrage prend plusieurs minutes.

## 2. Se connecter à la base de données

1. Cliquez sur l’icône **SQL Developer** dans la barre de gauche.
2. Cliquez sur **Create Connection** (le bouton +) et remplissez le formulaire ci-dessous.
3. Cliquez sur **Test**, puis **Save**, puis **Connect**.

| Champ | Valeur |
|---|---|
| Name | `HR` |
| Username | `student` |
| Password | `Student2026` |
| Hostname | `localhost` |
| Port | `1521` |
| Service Name | `FREEPDB1` |

## 3. Écrire et exécuter vos blocs

1. Ouvrez **work/my_first_block.sql**.
2. Choisissez la connexion **HR** si on vous la demande.
3. Appuyez sur **F5** (Run Script). Le résultat s’affiche sous l’éditeur.
4. Créez un fichier par exercice dans le dossier **work**, par exemple **ex1.sql**.

## 4. Terminer votre séance

1. Enregistrez vos fichiers (**Ctrl+S**). Téléchargez ceux que vous voulez garder ou envoyer.
2. Arrêtez votre codespace : **github.com/codespaces**, puis **…**, puis **Stop codespace**. Cela économise vos heures gratuites.
3. La fois suivante, rouvrez le **même** codespace. N’en créez pas un nouveau.

## En cas de problème

- **La connexion échoue :** attendez deux minutes et réessayez.
- **Table or view does not exist :** ouvrez **database/hr/hr_schema.sql**, choisissez la connexion HR et appuyez sur **F5**.
- **Les données ont été modifiées :** relancez le même fichier pour réinitialiser les tables.
- **Codespaces ne fonctionne pas :** utilisez **freesql.com**, connectez-vous et exécutez hr_schema.sql une fois.

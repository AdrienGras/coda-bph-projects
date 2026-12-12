# coda-bph-projects

Dépôt de départ des ateliers du module **PHP backend (B1)** de Coda.

Les consignes, les cours et les fiches sont sur le site du module :
<https://school.adriengras.fr/docs/coda/b1/php>.

## Démarrer

1. Forkez ce dépôt sur votre compte GitHub, puis clonez votre fork.
2. Chaque atelier vit dans son propre dossier et se lance indépendamment :

   ```bash
   cd 002-php-chifoumi
   docker compose up -d --build
   ```

3. Ouvrez <https://localhost> dans votre navigateur (le certificat est auto-signé : acceptez l'avertissement).
4. Arrêtez l'atelier avant d'en lancer un autre, ils utilisent les mêmes ports :

   ```bash
   docker compose down
   ```

| Dossier | Atelier |
|---|---|
| `002-php-chifoumi/` | Chifoumi |
| `003-php-password-generator/` | Générateur de mots de passe |
| `004-php-lowify/` | Lowify |

## Lowify : base de données

Le dossier `004-php-lowify/` lance trois conteneurs : PHP, MySQL 8.4 et Adminer.

- Installez les données en ouvrant <https://localhost/install/>.
- Adminer est sur <http://localhost:8081> :

| Champ | Valeur |
|---|---|
| Système | MySQL |
| Serveur | `mysql` |
| Utilisateur | `lowify` |
| Mot de passe | `lowifypassword` |
| Base de données | `lowify` |

Pour repartir d'une base vide, supprimez les volumes : `docker compose down -v`.

Un port déjà occupé sur votre machine ? La fiche « Changer les ports Docker » du site explique la marche à suivre.

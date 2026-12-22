# ANOTHER WORLD INTERPRETER – HTML5 / JAVASCRIPT

Il s'agit d'un **fork du projet original développé par Grégory Montoir** :

[https://github.com/cyxx/another_js](https://github.com/cyxx/another_js)

Cette version enrichit le projet original avec plusieurs fonctionnalités dédiées à l'exploration, à l'analyse et au débogage du jeu.

### Fonctionnalités ajoutées

- **Débogueur** : permet d'analyser l'exécution des scripts du jeu et d'utiliser des points d'arrêt (*breakpoints*).
- **Explorateur de formes** : permet de parcourir et d'examiner les différentes formes graphiques utilisées dans le jeu.
    Cet outil peut également être utilisé de manière autonome, indépendamment de l'interpréteur principal, en ouvrant directement le fichier **explorateur_aw.html.**
- **Explorateur de scripts** : permet de parcourir et d'examiner les différents scripts de niveaux utilisés dans le jeu. Des points d'arrêts peuvent être poser. voir plus bas pour       les scripts de niveau.
- **Visualisation des buffers** : affichage des quatre buffers graphiques du jeu.

### Scripts des niveaux

Le projet comprend également les fichiers sources **.asm** correspondant aux scripts des différents niveaux.

Ces scripts ont été désassemblés à l'aide de l'outil **disasm.cpp**, développé par Grégory Montoir mais **modifié** pour corriger un problème lié aux variables dans **drawshape(..)**

Ce programme corrigé est également fourni dans ce projet.

[Consulter le code source original de disasm.cpp](https://github.com/cyxx/rawgl/tree/master/tools/disasm)


## FICHIERS DE DONNÉES

Les fichiers de données originaux du jeu ne pouvant pas être librement distribués, vous devrez extraire et convertir les fichiers à partir de votre propre copie du jeu.

Cette opération peut être réalisée à l'aide du script **extract_dos.py** présent dans ce projet.

Le script prend en entrée une archive contenant les fichiers de données du jeu et génère un fichier JavaScript (`.js`) qui doit être intégré à la page HTML principale.

**Important :**

- L'archive contenant les fichiers de données du jeu doit obligatoirement être au format **.zip**.
- Le fichier généré doit impérativement être nommé **aw_data.js**. Ce nom est celui attendu par le code source de l'interpréteur. Si vous souhaitez utiliser un nom différent, vous devrez également modifier le code source afin de l'adapter.

Les fichiers de données peuvent être convertis à l'aide de la commande suivante :

python3 extract_dos.py another_world_pc.zip > aw_data.js

Une fois la conversion terminée, le fichier **aw_data.js** doit se trouver dans le même répertoire que le jeu pour pouvoir être utilisé par l'interpréteur.

## CONFIGURATION REQUISE

L'utilisation de cet interpréteur nécessite un navigateur Web récent, compatible avec les technologies HTML5 et JavaScript modernes.

Les tests de fonctionnement ont été effectués avec une version récente de **Mozilla Firefox**.

Il est donc recommandé d'utiliser une version récente de votre navigateur afin de garantir un fonctionnement optimal du programme.

## Captures d'écran

### Menu principal

<img width="1556" height="816" alt="image" src="https://github.com/user-attachments/assets/cc027aa1-eda6-409e-8f6c-de53498715ef" />

### Jeu avec le débogueur et les quatre buffers

<img width="1873" height="945" alt="Jeu avec débogueur et buffers" src="https://github.com/user-attachments/assets/4084f217-a984-425e-bac8-42bf4e0f5fef" />

### Explorateur de formes

<img width="1873" height="945" alt="Explorateur de formes" src="https://github.com/user-attachments/assets/98070fa1-dda5-44fa-b7cb-66a30f43cb9f" />

### Explorateur de formes avec point d'arrêt (adresse 0x2267)

<img width="1879" height="959" alt="Explorateur de formes avec point d'arrêt" src="https://github.com/user-attachments/assets/ea5269a6-7b42-4f45-b086-d499731ebe76" />

### Explorateur de scripts

<img width="1556" height="816" alt="image" src="https://github.com/user-attachments/assets/e8281574-b904-4ee4-a429-1a76706fc54d" />

<img width="1556" height="816" alt="image" src="https://github.com/user-attachments/assets/b2f4279b-c146-43e9-85e5-f5ab0095eb70" />

<img width="1556" height="816" alt="image" src="https://github.com/user-attachments/assets/fc5763a1-fd36-4a2e-bdda-f949ce631454" />

<img width="1556" height="816" alt="image" src="https://github.com/user-attachments/assets/a567fd39-b7a8-45bd-8625-de4a6729e9e7" />

### Explorateur de scripts avec point d'arrêt (adresse 0x001E et 0x0030) 

<img width="1554" height="807" alt="image" src="https://github.com/user-attachments/assets/10fcd8a3-c72a-4344-a382-8278cbc768ab" />

### Débogueur avec le point d'arrêt (adresse 0x2267)

<img width="1879" height="959" alt="Débogueur avec point d'arrêt" src="https://github.com/user-attachments/assets/368011c6-c7cf-4d29-9fd1-7a953b3a01e8" />

## CRÉDITS

Un grand merci à :

- **Éric Chahi**, bien évidemment, créateur de ce jeu mythique, sorti en 1991.
- **Grégory Montoir**, qui a procédé à la rétro-ingénierie de la machine virtuelle originale et développé une implémentation complète et moderne de celle-ci.

Merci également à tous ceux qui contribuent à préserver et à faire vivre ce jeu exceptionnel.

## LICENSE

The source code is released under the terms of the **GNU General Public License v2.0 (GPL-2.0)**.

This program is free software: you can redistribute it and/or modify it under the terms of the GNU General Public License as published by the Free Software Foundation, either version 2 of the License, or (at your option) any later version.

This program is distributed in the hope that it will be useful, but WITHOUT ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE. See the GNU General Public License for more details.

You should have received a copy of the GNU General Public License along with this program. If not, see <http://www.gnu.org/licenses/>.

---

## DISCLAIMER

The original game data files are protected by the copyrights of their respective owners and are not distributed with this project.

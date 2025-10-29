#!/bin/bash
echo "-----Toutes les etapes de manipulation des dossiers------------"

# Créer le dossier test (s'il n'existe pas)
mkdir -p test

# Variables
nom=$(whoami)
ma_date=$(date)

# Créer et écrire dans le fichier
echo "Moi je suis $nom, et voici un fichier de mes infos" > test/info.txt
echo "Et la date de creation du fichier est $ma_date" >> test/info.txt

# Renommer le fichier
echo "Renommer le fichier"
mv test/info.txt test/info1.txt

# Lire le contenu du fichier
echo "Lire le contenu du fichier"
cat test/info1.txt

# Lister le contenu du dossier
ls test

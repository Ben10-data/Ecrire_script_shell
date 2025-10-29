

file="systeme"

echo "===============================$file"

echo "-----Creation du du dossier systeme-----"

mkdir -p systems

echo "-------Dispersion du disque-------" 

echo "systeme $(df -h)" > systems/test.txt 

cat systems/test.txt 

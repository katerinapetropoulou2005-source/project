#!/bin/bash

FILE="clients.csv"

while true
do
  echo "----------------------------"
  echo "1. Επιλογή αρχείου επιχειρήσεων"
  echo "2. Προβολή στοιχείων επιχείρησης"
  echo "3. Αλλαγή στοιχείου επιχείρησης"
  echo "4. Προβολή αρχείου"
  echo "5. Αποθήκευση αρχείου"
  echo "6. Έξοδος"
  echo "----------------------------"
  read -p "Δώσε επιλογή: " choice

    case $choice in
    1)
      read -p "Δώσε path αρχείου (Enter για clients.csv): " input
      if [ -z "$input" ]; then
        FILE="clients.csv"
      else
        FILE="$input"
      fi
      echo "Χρησιμοποιείται το αρχείο: $FILE"
      ;;
    6)
      echo "Έξοδος..."
      break
      ;;
    *)
      echo "Μη υλοποιημένη επιλογή ακόμα"
      ;;
  esac

done

S

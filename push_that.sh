#! /bin/bash
if[-z;] then [echo'Erreur de saisie';] fi
git add .
git commit -m '$1'
git add

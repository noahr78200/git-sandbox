#!/bin/bash


FICHIER="$1"
NB_LIGNES=$(wc -l < "$FICHIER")

echo "Vérifié le $(date '+%Y-%m-%d %H:%M:%S') : $FICHIER contient $NB_LIGNES lignes."

#!/bin/bash
FECHA=$(date +%Y-%m-%d)
zip -r "Respaldo$FECHA" Semana
rm -r Semana


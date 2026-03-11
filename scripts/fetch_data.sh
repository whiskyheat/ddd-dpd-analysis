#!/bin/bash

# Lade die aktuelle Version des Datensatzes
curl -L "https://raw.githubusercontent.com/whiskyheat/ddd-dpd-data/refs/heads/main/data/bewertungen.csv" -o data/bewertungen.csv
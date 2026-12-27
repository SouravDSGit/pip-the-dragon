#!/bin/bash
for file in *.txt; do
  if [ ! -s "$file" ]; then echo "$file is empty!"; exit 1; fi
done
echo "Pip is fine."

#!/bin/bash

file_name=$1

if [ -f "$file_name" ]; then
	echo "Fails "$file_name" eksistē."
else
	echo "Fails "$file_name" neeksistē."
fi

echo "Darbība pabeigta!"

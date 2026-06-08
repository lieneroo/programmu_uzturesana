Bash skripts check_file pārbauda, vai norādītais fails eksistē.

Skriptā tiek izmantots mainīgais file_name, kurā tiek saglabāts lietotāja padotais parametrs.
Ja fails eksistē, skripts izvada paziņojumu, ka fails eksistē.
Ja fails neeksistē, skripts izvada paziņojumu, ka fails neeksistē.
Skripta beigās tiek izvadīts paziņojums "Darbība pabeigta!"

Izpilde:
chmod 777 check_file.sh
./check_file.sh faila_nosaukums.txt
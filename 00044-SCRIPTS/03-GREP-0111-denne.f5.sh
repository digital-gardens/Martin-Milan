


# - ## #todo   #test   .rr    Dokumenty 0111 w w @ - #


# this file is cloned from 00044-SCRIPTS/03-GREP-0111.f5.sh


### [Petr Kotvald a Stanislav Hložek - Můj čas - text](https://www.karaoketexty.cz/texty-pisni/petr-kotvald-a-stanislav-hlozek/muj-cas-464043)

pwd
cd  "C:\Users\marti\OneDrive\Dokumenty"
pwd


#grep  -E  -i   -R  'laif|\w[@]\w+'   .

#  - 		"(\\ba{2,}|[#]a{1,}|a{2,}|b{3,}|c{3,}|d{3,}|warn)(.{0,6})"

#  '.{0,10}a{3}.{0,10}'

#   '.{0,120}[-.#]a{3}.{0,120}'
#   '.{0,12}[-.#]a{3,}.{0,12}'   [-.#]
#   '.{0,12}\ba{3,}\b.{0,12}'
# grep   -o     -R -E   -i       --no-filename     '.{0,12}[-.#]a{3,}\b.{0,12}
#grep  -o    -R -E   -i   --no-filename     '.{0,12}[-.# /\\]a{3,}\b.{0,12}'

# yyyy debug   totalcmd  files compare by content grep-o-20261210--aaa

grep  -o    -R -E   -i   --no-filename     '.{0,120}[-.\t# /\\]a{3,}\b.{0,120}'         "0111--~1"         >"C:\Users\marti\OneDrive\11c3aaaa\ClipboardChange.rr.n8.dir\grep-o-20261210--aaa.txt"
#>"G:\0004-LINKS\0111--songs--music--lyrics\4-02-grep\grep-o-20261210--aaa.txt"

# | sed -E 's/^( *[-] +)[#]{6,}/\1/'  |  sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/'  >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep---aaa.txt.md"


	#grep         -R -E   -i       --no-filename      '^ *[-] [- ]*[#]+'         "0111--~1"     | sed -E 's/^( *[-] +)[#]{6,}/\1/'  |  sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/'  >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep---aaa.txt.md"

	opf="--no-filename"
	re='[#]a{5}[^a]'
	#grep -R -E   -i  -m 1     $opf        "$ra|$rb|$re"    .   >"C:\Users\marti\OneDrive\Dokumenty\03-20260716-weighted-lists\grep---hhaaaaa.txt.md"




echo end
#sleep 5

#echo read x
#read x



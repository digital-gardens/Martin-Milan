
#yy

# aaa .F5 	file WILL BE SCHEDULED TO RUN FROM HODINOVY


# stt work
## mozna mam sam jen hodinu casu


# - ## #todo #test  .rr ..   win+m  ..   in Dokumenty 0111 do  w w
# ? @ - #


echo 'C:\Users\marti\OneDrive\Dokumenty\00-MM\00044-SCRIPTS\for-GREP.f5.sh'
pwd

#echo cd  "C:\Users\marti\OneDrive\Dokumenty"
#echo echo -- grep --version
#grep --help

cd  "C:\Users\marti\OneDrive\Dokumenty"
pwd

cd "C:\Users\marti\OneDrive\Dokumenty\0111--songs--music--lyrics----písně--texty"
#cd "C:\Users\marti\OneDrive\Dokumenty\0111--songs--music--lyrics----písně--texty\02.ALL.HEADINGS"
pwd


#nn --velke-i ... -I ... hard to debug

#ls "0111--~1"
#ls "0111--songs--music--lyrics----písně--texty"

# yyy  grep    --no-filename   because markdown formatting is broken with filenames in the output
# yy  debug: -L   ...  --files-without-match


# todo edit whether THERE ARE *2* LIVE GREP(S) IN THIS FILE  ^ *gre

# 20261105 set more strict regex from other scripts ..
#grep      -R     -E  -i       --no-filename      '^ *[-] [- ]*[#]+'
#grep         -R -E   -i                                   '^ *[-] [- ]*[#]+'
        # formerly was  here ..
		#                                                       fail  ^[-+*+++\s]*
#grep         -R -E   -i       --no-filename   '^ *[-+*#]+ .{0,10}[-+*#]+'
#grep         -R -E   -i                                '^ *[-+*#]+ .{0,10}[#][-+*#a]* '


# pilot experimet, debug

# make a for loop to run grep on all files in the directory, and for each file, output the filename and the grep results to a new file


# OLD    02.ALL.HEADINGS/20261108 doing REFACTOR VAULTS

#grep -R -E   -i  -m 1     $opf        "$ra|$rb|$re"    .
re='[#]a{5}[^a]'
re='^[-+*   \t]*[#]|^(title|source|description|domain)[:][    ]'

#20261212
re='^[-+*   \t]*[#]|^(title|source|description|domain)[:][    ]|,,'
#maybe add new regexes from the front
# from json		"(^|\\s+)([#]\\w+|[a-z]{0,1}[.,]+\\w+)(.{0,6})"
#
re='((^|\s)[#]\w)|,,|^[-+*   \t]*[#]|^(title|source|description|domain)[:][    ]'
re='((^|\s)[#]\w)|^[-+*   \t]*[#]|^(title|source|description|domain)[:][    ]'
re='((^|\s)[#]\w)|^[-+*   \t]*[#]|^(title|source|description|domain)[:][    ]'
#re='((^|\s)[#]\w)|,,|^[-+*   \t]*[#]|^(title|source|description|domain)[:][    ]'
re='((^|\s)([#]\w))|^[-+*   \t]*[#]|^(title|source|description|domain)[:][    ]'
re='((^|\s)([#]\w|[a-z]{0,1}[.,]+\w))|^[-+*   \t]*[#]|^(title|source|description|domain)[:][    ]'
re='((^|\s)([#]\w|[qwxy]{0,1}[.,]+\w))|^[-+*   \t]*[#]|^(title|source|description|domain)[:][    ]'
#20261212 #debug sx hilit  in clipbo.md ```  ``` C:\Users\marti\OneDrive\11c3aaaa\ClipboardChange.rr.n8.dir\9.clipboard_log.rr.n8.txt.md

echo "$re"

cd "C:\Users\marti\OneDrive\Dokumenty\5.Clippings"
pwd
cd "C:\Users\marti\OneDrive\Dokumenty\0111--songs--music--lyrics----písně--texty\5.Clippings"
pwd

#20261212
#for file in *.md; do
for file in   *.*  ; do
	#echo Processing "$file"
	#echo Processing "$file"
	#echo to "C:\Users\marti\OneDrive\Dokumenty\00-MM\02.ALL.HEADINGS/$file"

	#ls -l "$file" >"C:\Users\marti\OneDrive\Dokumenty\00-MM\02.ALL.HEADINGS/$file"

		#
	grep  -E -i --no-filename        "$re"     "$file" >"C:\Users\marti\OneDrive\Dokumenty\00-MM\02.ALL.HEADINGS/$file"
	#grep  -E -i --no-filename        '^[-+*   \t]*[#]|^(title|source)[:][    ]'     "$file" >"C:\Users\marti\OneDrive\Dokumenty\00-MM\02.ALL.HEADINGS/$file"
	#grep  -E -i --no-filename        '^[-+*   \t]*[#]|^title[:][    ]'     "$file" >"C:\Users\marti\OneDrive\Dokumenty\00-MM\02.ALL.HEADINGS/$file"
	#grep  -E -i --no-filename        '^[-+*   \t]*[#]'     "$file" >"C:\Users\marti\OneDrive\Dokumenty\00-MM\02.ALL.HEADINGS/$file"
	#grep  -E -i --no-filename   '^ *[-] [- ]*[#]+'      "$file" >"C:\Users\marti\OneDrive\Dokumenty\00-MM\02.ALL.HEADINGS/$file"

	##   old ai   grep -E -i --no-filename '^ *[-] [- ]*[#]+' "$file" | sed -E 's/^( *[-] +)[#]{6,}/\1/' | sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/' > "C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep---aaa.txt.md"
done



#cd "C:\Users\marti\OneDrive\Dokumenty\0111--songs--music--lyrics----písně--texty\02.ALL.HEADINGS"
pwd
#echo loop 2  abandoned plan



##grep         -R -E   -i       --no-filename      '^ *[-] [- ]*[#]+'         "0111--~1"     | sed -E 's/^( *[-] +)[#]{6,}/\1/'  |  sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/'  >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep---aaa.txt.md"


##
# ? was it correct [-+*#a]
#grep         -R -E   -i       '^ *[-] [- ]*[#]+'                 "0111--~1"   | sed -E 's/^/- /'   >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep--hhaa---filename.txt.md"


# file:///C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\0004   0111 weigh high    20260813.md

# very old grep         -R -E   -i       '^ *[-+*#]+ .{0,10}[-+*#]+'        "0111--~1"     | sed -E 's/^( *[-] +)[#]{6,}/\1/'  |  sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/'  >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep--hhaa---filename.txt.md"





echo end sleep
sleep 10

#echo read x
#read x


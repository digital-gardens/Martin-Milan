
# aaa .F5 	file SCHEDULED TO RUN FROM HODINOVY



# stt work
## mozna mam sam jen hodinu casu


#ls
#sleep 5

# - ## #todo   #test   .rr    Dokumenty 0111 w w @ - #

# will be scheduled to run in the foreground, so that the output can be seen in the terminal window

#yy
echo 'C:\Users\marti\OneDrive\Dokumenty\00-MM\00044-SCRIPTS\03-GREP-0111.f5.sh'

pwd
echo cd  "C:\Users\marti\OneDrive\Dokumenty"
cd  "C:\Users\marti\OneDrive\Dokumenty"
#echo echo -- grep --version
#grep --help
pwd



#nn --velke-i ... -I ... hard to debug

#ls "0111--~1"
#ls "0111--songs--music--lyrics----písně--texty"

# yyy  grep    --no-filename   because markdown formatting is broken with filenames in the output
# yy  debug: -L   ...  --files-without-match


# old.. THERE ARE *2* LIVE GREP(S) IN THIS FILE  ^ *gre
# 20261106 only 1 grep is used now, the other one is commented out


# 20261105 set more strict regex from other scripts ..
#grep      -R     -E  -i       --no-filename      '^ *[-] [- ]*[#]+'
#grep         -R -E   -i                                   '^ *[-] [- ]*[#]+'
        # formerly was  here ..
#grep         -R -E   -i       --no-filename   '^ *[-+*#]+ .{0,10}[-+*#]+'
#grep         -R -E   -i                                '^ *[-+*#]+ .{0,10}[#][-+*#a]* '


grep         -R -E   -i       --no-filename      '^ *[-] [- ]*[#]+'         "0111--~1"     | sed -E 's/^( *[-] +)[#]{6,}/\1/'  |  sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/'  >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep---aaa.txt.md"


# ? was it correct [-+*#a]
# was it for debugging?  filename
#grep         -R -E   -i       '^ *[-] [- ]*[#]+'                 "0111--~1"   | sed -E 's/^/- /'   >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep--hhaa---filename.txt.md"


## file:///C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\0004   0111 weigh high    20260813.md


####grep         -R -E   -i       '^ *[-+*#]+ .{0,10}[-+*#]+'        "0111--~1"     | sed -E 's/^( *[-] +)[#]{6,}/\1/'  |  sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/'  >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep--hhaa---filename.txt.md"





echo end
sleep 5

#echo read x
#read x


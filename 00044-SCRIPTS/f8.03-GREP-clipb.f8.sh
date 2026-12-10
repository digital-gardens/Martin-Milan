

exit

pwsh
bash
export LC_ALL=C





# - ## #todo   #test   .rr   clipb  w w @ - #

#ls
echo 'C:\Users\marti\OneDrive\Dokumenty\00-MM\00044-SCRIPTS\03-GREP-clipb.f5.sh'
echo backgnd sh  task without output is very slow?
echo echo no help
echo keep fg?


pwd
#echo cd  "C:\Users\marti\OneDrive\Dokumenty\...."
#cd  "C:\Users\marti\OneDrive\Dokumenty"

cd "C:\Users\marti\OneDrive\11c3aaaa\ClipboardChange.rr.n8.dir"  #\0.clipboard_log.rr.n8.txt.md"
pwd

mkdir /d/GIT-bk04/ClipboardChange.git

git init --separate-git-dir=/d/GIT-bk04/ClipboardChange.git
git add -v --dry-run    .

# abandoned
git commit  -v --dry-run   -m "initial commit"



i will use file history in vscode to see the changes

"G:\0004-LINKS\0111--songs--music--lyrics\4-02-grep\grep-o-20261210--aaa.txt"
"C:\Users\marti\OneDrive\11c3aaaa\ClipboardChange.rr.n8.dir\grep-o-20261210--aaa.txt"


grep---aaa.txt.md"





abandoned
cd "G:\0004-LINKS\0111--songs--music--lyrics\4-02-grep"
git add -v --dry-run    ..
git add -v    ..
-v
git commit   --dry-run   -m "git gui failed on emoji in filename" | head -n 20
git commit  -a     -m "git gui failed on emoji in filename"
| head -n 20
git push

cd "G:\0004-LINKS\0111--songs--music--lyrics"
git add -v --dry-run    .
git add -v .

git status
git commit  -a     -m "git failed on long filename"

#ls
#sleep 5
 # exit




# will be scheduled to run in the foreground, so that the output can be seen in the terminal window

#yy
#echo echo -- grep --version
#grep --help

#nn --velke-i ... -I ... hard to debug

#ls "0111--~1"
#ls "0111--songs--music--lyrics----písně--texty"

# yyy  grep    --no-filename   because markdown formatting is broken with filenames in the output
# yy  debug: -L   ...  --files-without-match

# '^ *[-+*#]+ .{0,10}[-+*#]+'  debug  -o   +
#   '^ *[-] +[#]+'
#   '^ *[-] [- ]*[#]+'
# 20260925 edited
# 0.clipboard_log.rr.n8.txt.md   "C:\Users\marti\OneDrive\11c3aaaa\ClipboardChange.rr.n8.dir\0.clipboard_log.rr.n8.txt.md"
# 20261027 *.clipboard_log.*
echo   *.clipboard_log.*


pwsh
bash
export LC_ALL=C

cat          *.clipboard_log.* >c1
wc  c1
cp c1  c9

#grep -v ''   - - #
grep -v -E -i '^ *- -|@|bok|laif' c9  >v1
- ###### grep -v -E  '^ *- -' c9  >v1
wc v1

grep -E '^ {6,}[^ ]' v1 |wc
grep -E '^ {5}[^ ]' v1 |wc
grep -E '^ {4}[^ ]' v1 |wc
grep -E '^ {3}[^ ]' v1 |wc
grep -E '^ {2}[^ ]' v1 |wc
grep -E '^ {1}[^ ]' v1 |wc
grep -E '^[^ ]' v1 |wc
 >v1a


grep -o -E '[^ ].*' v1  >v2
grep -o -E '[^- ].*' v1  >v3
grep -o -E '[^- "].*' v1  >v4

grep -o -E '[^-+*   "].*' v1  >v5

grep -E '^#' v5  >v5b
##grep -E '^#' v1  >v5b

grep -o -E '[^-+* #  "].*' v1  >v7

grep -o -E '\w.*' v1  >v75
grep  -E '^"?\w+[:]' v75 >v7c
#  | tr 'A-Z' 'a-z' | sort -u | wc

grep  -E  -i       --no-filename      '^ *[-] [- ]*[#]'   v1  >v7b0
grep -o -E '\w.*' v7b0  >v7b




wc v2
wc v3
wc v4
wc v5
wc v5b
wc v7b0
wc v7b

wc v7
wc v75
wc v7c


cp v1  v9
cp v2  v9
cp v3  v9
cp v4  v9
cp v7  v9

cat v7b v7c  >v7bc
wc v7bc
tr 'A-Z' 'a-z' <v7bc  >v9


sort -u v9  |wc
 #




export LC_ALL=C
- ## export LC_ALL=C
- ###### *** WARNING *** The locale specified by the environment affects sort order. Set LC_ALL=C to get the traditional sort order that uses native byte values.
set | grep LC_ALL
###set
export LC_ALL=C


cut -c 1 v9  | sort -u  | wc
cut -c 1 v9  | sort -u  | tr -d '\n'  | code -
#	 !"#$&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWYZ[\]^_`abcdefghijklmnopqrstuvwxyz{|}~┬├─┼╬Γ∩≡
#`
 all ascii
#!"#$
%
#	 !"#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWYZ[\]^_`abcdefghijklmnopqrstuvwxyz{|}~

cut -c 1 v9  | sort | uniq -c |code -

cut -c 1-2 v9  | sort | uniq -c| sort -n -r | head -n 100 | code -

cut -c 1-3 v9  | tr 'A-Z' 'a-z' | sort | uniq -c | sort -n -r | head -n 240 | code -
cut -c 1-4 v9  | tr 'A-Z' 'a-z' | sort | uniq -c | sort -n -r | head -n 220 |code -

grep  -E '^"?\w+[:]' v9  | tr 'A-Z' 'a-z' | sort -u | wc
 | uniq -c | sort -n -r | head -n 220 |wc
grep -o -E '^"?\w+[:]' v9  | tr 'A-Z' 'a-z' | sort | uniq -c | sort -n -r | head -n 220 |wc
grep -o -E '^"?\w+[:]' v9  | tr 'A-Z' 'a-z' | sort | uniq -c | sort -n -r | head -n 220 |code -

cut -c 1-5 v9  | tr 'A-Z' 'a-z' | sort | uniq -c | sort -n -r | head -n 220 |code -
cut -c 1-6 v9  | tr 'A-Z' 'a-z' | sort | uniq -c | sort -n -r | head -n 220 |code -
cut -c 1-7 v9  | tr 'A-Z' 'a-z' | sort | uniq -c | sort -n -r | head -n 220 |code -
cut -c 1-8 v9  | tr 'A-Z' 'a-z' | sort | uniq -c | sort -n -r | head -n 220 |code -
cut -c 1-9 v9  | tr 'A-Z' 'a-z' | sort | uniq -c | sort -n -r | head -n 220 |code -

sort -u v9  |wc
sort -u v9  >u1.txt

code -
##cut -c 1-3 v9  | sort | uniq  --ignore-case -c| sort -n -r |code -
 -c| sort -n -r |code -

  | head -n 20 >u1
| od -x
 -c
  | tr -d '\n'  | code -
 -u  | tr -d '\n'  | code -


grep  -E  -i       --no-filename      '^ *[-] [- ]*[#]+'         *.clipboard_log.*           	 >"C:\Users\marti\OneDrive\Dokumenty\00-MM\ClipboardChange.rr.notn8.dir\grep---aaa.txt.md"

#20261017 1020     '[btktddkx][- btkt dkddk x *_. ]{6,}|[-o]{8,}'
grep  -E  -i       --no-filename                                           '[|wbtktddkx][-|w   btkt dkddk x _. ]{5,}|[-o]{8,}'                  "C:\Users\marti\OneDrive\Dokumenty\00-MM\ClipboardChange.rr.notn8.dir\grep---aaa.txt.md"     >"C:\Users\marti\OneDrive\Dokumenty\00-MM\ClipboardChange.rr.notn8.dir\grep-aaa---grep-ddk---.txt.md"



   #  | sed -E 's/^( *[-] +)[#]{6,}/\1/'  |  sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/'

#grep         -R -E   -i       --no-filename   '^ *[-+*#]+ .{0,10}[-+*#]+'        "0111--~1"     | sed -E 's/^( *[-] +)[#]{6,}/\1/'  |  sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/'  >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep---aaa.txt.md"


# file:///C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\0004   0111 weigh high    20260813.md


#filename
#grep         -R -E   -i       '^ *[-+*#]+ .{0,10}[#][-+*#a]* '        "0111--~1"   | sed -E 's/^/- /'   >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep--hhaa---filename.txt.md"

#was commented out already
#grep         -R -E   -i       '^ *[-+*#]+ .{0,10}[-+*#]+'        "0111--~1"     | sed -E 's/^( *[-] +)[#]{6,}/\1/'  |  sed -E 's/^( *[-] +)(.{0,10}[#]a{5})/\1 ### \2/'  >"C:\Users\marti\OneDrive\Dokumenty\00-MM\0111--songs--music--lyrics----písně--texty\grep--hhaa---filename.txt.md"






echo sleep 3
echo sleep 7
sleep 7 # 3
#sleep 5


#echo read x
#read x


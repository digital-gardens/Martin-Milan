
exit

# powershell.exe variable with the last output of the last command
${$}
$?
${^}
$ConsoleFileName
$cursorColumn
$HOME
$Host
$positionOfCursor
$PROFILE
$psEditor
$PSCmdlet
$PSCommandPath

gci
gci -OutVariable x
$x = gci
$x.length
$x.GetType()
pwsh.exe

$f = 'C:\Users\marti\OneDrive\Dokumenty\00-MM\Out-GridView\g.txt'

while($f -ne '') {
  $f.Length
  $c=Get-Content $f
  $c
  $s=$c | Out-GridView -PassThru
  $s
  $f=$s
}



#exit

#pwsh.exe

$f = 'C:\Users\marti\OneDrive\Dokumenty\00-MM\Out-GridView\'

while($f ) {
  #$f.Length
  $c=Get-ChildItem $f
  #$c=Get-Content $f
  $c|fl
  $s=$c | Out-GridView -PassThru
  $s|fl
  $f=$s
}

$s|get-member|ogv
$s|get-member|ogv -passthru
|fl




$x = get-clipboard | ogv -passthru | set-clipboard

get-clipboard | ogv -passthru | set-clipboard



get-startapps| ogv -passthru


fail ... no variable viewer
f9
#q     ise {
}



- # copied lines there 20270101
todo variables not files not clipboard ?

pwsh


get-alias|clip
 | scb -pa | measure

 dir d:

 cat C:\Users\marti\OneDrive\11c3aaaa\ClipboardChange.rr.n8.dir\20261216.ogv.out-gridview.clipboard_log.rr.n8.txt.md | scb -pa | measure

$x=gci
$x=cat C:\Users\marti\OneDrive\11c3aaaa\ClipboardChange.rr.n8.dir\20261216.ogv.out-gridview.clipboard_log.rr.n8.txt.md
cat C:\Users\marti\OneDrive\11c3aaaa\ClipboardChange.rr.n8.dir\20261216.ogv.out-gridview.clipboard_log.rr.n8.txt.md -ov y
gci -ov y
|measure

$x|measure
$y|measure
$x.length
$x.GetType()
$y.length
$y.GetType()


cat b | scb -pa | measure
gcb | measure
gcb | code -
  gcb | tee b | measure
cat b|measure
cat c|measure

$xx=$x|ogv -pa
$xx.length
$x|ogv -pa -ov xy
$xy.length
$yx=$y|ogv -pa
$yx.length
$y|ogv -pa -ov yy
$yy.length
$yy|measure

gcb | ogv -pa| scb -pa | measure
  gcb | tee b| ogv -pa| scb -pa | measure

cat c|tee d |measure
cat b|tee c |measure
  copy -verbose b c
  - "minsy"
  - A Surname. Historically, Minsy is a variant of the English habitational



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

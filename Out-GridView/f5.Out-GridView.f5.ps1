
#exit

#pwsh.exe

$f = 'C:\Users\marti\OneDrive\Dokumenty\00-MM\Out-GridView\g.txt'

while($f -ne '') {
  $f.Length
  $c=Get-Content $f
  $c
  $s=$c | Out-GridView -PassThru
  $s
  $f=$s
}



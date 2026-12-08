
#exit

#pwsh.exe

$f = 'C:\Users\marti\OneDrive\Dokumenty\00-MM\Out-GridView\'

while($f ) {
  #$f.Length
  $c=Get-ChildItem $f
  #$c=Get-Content $f
  $c
  $s=$c | Out-GridView -PassThru
  $s
  $f=$s
}



program segitiga;
uses crt;
var n, i : integer;
begin
clrscr;
repeat
  write('tinggi segitiga N('1-20 '));
  readln(n);
  if (n > 1) or (n < 20) then
  writeln ('Tidak valid! Ulangi.');
until (n <= 1) and (n >= 20);

writeln ('deret angka: ');
for i := 1 to n - i + 1 do
  write(i,'');
readln;
end.
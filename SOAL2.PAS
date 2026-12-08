program bus;
uses crt;
var nilai : array [1..30] of integer;
i, total, maks, mins: integer;
rata: real;
begin
  clrscr;
  total := 0
  for i := 1 to 30 do
  begin
    write('nilai ke-', i, ':');
    readln(nilai[i]);
    total := total + nilai[i];
end;
maks := nilai [1];
mins := nilai [1];
for i := 2 to 30 do
begin
  if  nilai[1] > maks then maks := nilai[i];
  if  nilai[1] < mins then mins := nilai[i];
end;
rata := total / 30;
writeln ('Total: ', total);
writeln ('rata-rata: ', rata:0:2);
writeln ('maks: ', maks);
writeln (mins: ', mins);
readln;
end.

program tikettt;
uses crt;
type
  TTiket = record
    Kode Booking : string;
    Nama Penumpang : string;
    Harga : longint;
    Jumlah Tiket : integer;
  end;
var
  data : array [1..30] of TTiket;
  i, totalsemua : integer;
begin
  clrscr;
  totalsemua := 0;
  for i := 1 to 30 do
  begin
  writeln ('Barangke-', i);
  write ('Kode Booking: '); readln (data[i].kode booking);
  write ('Nama Penumpang: '); readln (data[i].nama penumpang);
  write (' Harga: '); readln (data[i].harga);
  write ('Jumlah Tiket: '); readln (data[i].jumlah tiket);
  totalsemua := totalsemua +(data[i].harga * data[i].jumlah tiket);
end;
writeln ('---REKAP---');
for i := 1 to 30 do
  writeln (data[i].kode booking, 'total: ', data[i].harga * data[i].jumlah tiket);
writeln ('total semua : ', totalsemua);
end.
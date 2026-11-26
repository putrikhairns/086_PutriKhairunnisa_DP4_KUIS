program soal5;
uses crt;

type
    data = record
    nama : string;
    nim : string;
    uts : integer;
    uas : integer;
    ipk : double;
    na : integer;
    indeks : char;
end;

var
    mahasiswa : array[1..3] of data;
    i : integer;
    hasil : integer;

begin
clrscr;


    for i := 1 to 3 do
    begin
    writeln ('input data ke-', i, ':');
        with mahasiswa[i] do
        begin
            write ('Input Nama : '); readln(nama);
            write ('Input NIM : '); readln(nim);
            write ('Input UTS : '); readln(uts);
            write ('Input UAS : '); readln(uas);
            write ('Input IPK: '); readln(IPK);
        end;
        writeln;
    end;

function HitungNA(a: integer): longint;
var 
i: integer;

const 
UTS := 0.4
UAS := 0.6

begin

for i := 1 to 3 do
begin
    UTS := 
    UAS := 
end;

case pilih of
        1: begin
            if nilai 80..100 do 
            writeln ('A') 
            end;
        2: begin
            if nilai 71..79 do 
            writeln ('B') 
            end;
        3: begin
            if nilai 51..70 do 
            writeln ('C')
            end;
        4: begin
            if nilai 31..50 do 
            writeln ('D') 
            end;


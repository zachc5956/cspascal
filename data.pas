Program datatype;
uses crt;
Var
  s : SHORTINT;
  i : INTEGER;
  l : LONGINT;
  b : BYTE;
  w : WORD;
  c : CHAR;
Begin
  c := 'a';
  Writeln('c = ', c);
  Writeln('ord(c) = ', ord(c));
  For i := 0 to 255 DO
  Begin
    writeln(i, ' =', chr(i));
    c := readkey;
  End;
  s := $7F;
  writeln('s = ', s);
  s := s + 3;
  writeln('s = ', s);
  b := $FF;
  writeln('b = ', b);
  b := b + 1;
  writeln('b = ', b);
  i := $7FFf;
  writeln('i = ', i);
  i := i + 1;
  Writeln('i = ', i);
  l := $7FFFFFFF;
  Writeln('l = ', l );
  l := l + 1;
  Writeln('l =', l);
  Readln(i);

End.
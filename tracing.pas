Program subprogram;
VAR
  a, b , c : Integer;
Procedure print3(x : integer);
BEGIN
  Writeln('1st: ', x);
  Writeln('2nd: ', x);
  Writeln('3rd: ', x);
END;

FUNCTION domath(a, B : iNTEGER) : iNTEGER;
BEGIN
  domath := 2*a - b;
END;

Begin
 a := -10;
 b := 2*a;
 c := 2*b + a;
 Writeln(c);

 a :=2* Abs(c) + 1;
 Writeln(a);

 Print3(b);

 c := domath(a, b);

 print3(a + c);
 Readln(a);
END.
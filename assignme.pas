Program assignment;
VAR
  x, y, z : Integer;
Begin
  { Assignment Statements }
  x := 10;
  y := 5;
  z := 9;
  Writeln('x is equal to ', x);
  Writeln('y is equal to ', y);
  Writeln('z is equal to ', z);
     { Expressions are math with - + DIV MOD and/ or constants }
  z := x - y;
  x := x*y;
  y := 4*8;
  Writeln(' x is now equal to ', x);
  Writeln(' y is now equal to ', y);
  Writeln('z is now equal to ', z);
  Writeln('The sum of x, y, and z is', x + y + z);
  Readln(x);
End.
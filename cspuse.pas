PROGRAM test;
USES csp;
Var
  s : STRING;
BEGIN
 Writeln(substring('Murry', 2, 4));
 Writeln(substring('Lebron', 4, 2));
 Writeln(substring('Brotha', 1, 6));
 writeln(substring('Nice', 2, 3));
 writeln(substring('CompSci', 1, 4));
 Readln(s);
END.
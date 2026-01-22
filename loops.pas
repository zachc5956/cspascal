Program loops;
CONST
  SIZE = 7;
  LOW = 1;
  RANGE = LOW..SIZE;
TYPE
  Gradelist = ARRAY[RANGE] of INTEGER;
Var
  num : INTEGER;
  sum : INTEGER;
  i : INTEGER;
  times : INTEGER;
  Grades : Gradelist;
FUNCTION Getnum(low, high : INTEGER) : INTEGER;
  Var num : Integer;

  Function Valid(num, low, high : INTEGER) : BOOLEAN;
  Begin
    Valid := (num >= low) and (num <= high);
    End;
Begin
  Repeat
  Write('Enter a number between ', low, ' and ', high,':');
  Read(num);
  If NOT valid(num, low, high) THEN Writeln('Try again');
  Until Valid(num, low, high);
  Getnum := num;
End;


Begin

 times := Getnum(4, SIZE);
 sum := 0;
 For i := 1 TO times DO
 Begin
   num := Getnum(0, 100);
   grades[i] := num;
 End;
 For i := 1 to times do writeln('grades[', i', '] = ', grades[i]);
 For i := 1 to times do sum := sum + grades[i];
 Writeln('Average = ', sum/times);
 Readln(num);
End.
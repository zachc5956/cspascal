Program Conditionals;
Label 10;
VAR
  a, b, i  : Integer;
BEGIN
  Randomize;
  b := Random(10);
  Writeln('You have 3 guesses');


  Repeat
    Write('Guess a number between 0 and 10: ');
    Readln(a);
    IF a < b THEN Writeln('Too low')
    Else IF  a > b THEN Writeln('Too high')
    ELSE
    BEGIN
      Writeln('That is correct');
      GOTO 10;
      End;
  Until a = b;  { i := i + 1; GOTO top of loop}
10:  Writeln( Thanks for playing.');
  Readln(a);
END.
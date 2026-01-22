Program grade(input, output);

CONST
 MAXSIZE = 20;
TYPE
 List = array[1..MAXSIZE] of REAL;
VAR
  i : integer;
  numasg : integer;
  sum : real;
  grades : list;
  g : CHAR;
  average : REAL;

Procedure Printg(g : CHAR);
 Begin
 If g = 'A' THEN writeln('You have an A')
 ELSE IF g = 'B' THEN writeln('You have a B')
 ELSE IF g = 'C' THEN Writeln('You have a C')
 ELSE IF g = 'D' THEN writeln('You have a D')
 ELSE if g = 'F' THEN writeln('You have an F');
 End;


FUNCTION Calcaverage(gradelist : list; num : INTEGER) : REAL;
VAR
sum : real;
i : INTEGER;
Begin
  Sum := 0;
  For i := 1 to numasg DO
  Sum := grades[i] + sum;
  Calcaverage := sum/numasg;

End;


Function ClassifyAverage(Average : Real) : CHAR;
  Begin
  If average < 59 THEN Classifyaverage := 'F'
  ELSE IF average <= 69 THEN classifyaverage := 'D'
  ELSE If Average <= 79 THEN classifyaverage := 'C'
  ELSE IF average <= 89 Then classifyaverage := 'B'
  ELSE classifyaverage := 'A'
  End;

BEGIN
Writeln('How many assignments do you have?');
Readln(numasg);
  For i := 1 to numasg DO
  Begin
    Writeln('What is the percent score of the #', i,' assignment: ');
    Readln(grades[i]);
  End;
  g := classifyaverage(average);
  printg(g);
  average := calcaverage(numasg, sum/numasg);
  writeln('Your average is ', calcaverage );
  writeln('The sum is ', sum);
  Readln(numasg);

END.
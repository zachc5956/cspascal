Program TeamWeights;

CONST
  MAXSIZE = 20;
TYPE
  LIST = Array[1..MAXSIZE] of REAL;
VAR
  Weights : List;
  teamSize : INTEGER;
  average : REAL;
  sum : REAL;
  i : INTEGER;
Begin
  Writeln('How many players are on your team?');
  Readln(teamSize);
  FOR i := 1 to teamSize DO
  Begin
    Writeln('What is the weight of player #', i, ': ');
    Readln(weights[i]);
  End;
  { For i := 1 to teamsize DO }
 {  Writeln(weights[i]); }
  Sum := 0;
  For i := 1 to teamsize DO
   sum := weights[i] + sum;
  writeln('The sum is ', sum);
  writeln('The average of the weights is ', sum/teamsize);
  readln(teamsize);
END.
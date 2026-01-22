Program softballheights(input, output);
CONST
  MAXTEAM = 22;
TYPE
  list = array[1..MAXTEAM] of Integer;
VAR
  heights : list;
  average: real;
  I : integer;
  Teamnum : Integer;
Function Averageheight(heightlist : list; num) : REAL;
  Var sum, i, teamnum : INTEGER;
  Begin
   Sum := 0;
   For i := 1 to teamnum DO
   Sum := heights[i] + sum;
   AverageHeight(sum/num);
  End;


Begin
  Writeln('How many players are on your team?');
  Readln(teamnum);
  For i := 1 to teamnum DO
    Begin
      writeln('What is player #', i ,' height:');
      readln(heights[i]);
    End;

  Writeln('The sum of the heights is ', sum);
  Average := Averageheight(heights, teamnum);
  Writeln(Average is ', average);
  Readln(teamnum);
End.
Program ClassifyGradeProgram (input, output);
VAR
Grade : Integer;
G : CHAR;
Procedure Printg(G : CHAR);
  Begin;
  If G = 'A' THEN Writeln('You have an A!')
  ELSE IF  G = 'B' THEN Writeln('You have a B.')
  ELSE IF G = 'C' THEN Writeln('You have a C.')
  ELSE IF G = 'D' THEN Writeln('You have a D.')
  ELSE Writeln('You have an F');
  END;

Function ClassifyGrade(Grade : Integer) : CHAR;
  Begin;
  If Grade > 89 THEN ClassifyGrade := 'A'
  ELSE IF Grade > 79 THEN ClassifyGrade := 'B'
  ELSE If Grade > 69 THEN ClassifyGrade := 'C'
  Else If Grade > 59 THEN ClassifyGrade := 'D'
  ELSE ClassifyGrade := 'F'
  End;
  Function GetGrade : INTEGER;
  Var
  Grade : Integer;
  Begin
 Repeat
  Writeln('Please enter your numerical grade');
  Read(Grade);
  IF (Grade < 0) or (Grade > 100)
  THEN Writeln('Sorry, the grade is outside of the range.')
  Until (Grade > 0) and (Grade < 101);
  GetGrade := Grade;
  End;
 Begin
  Repeat
  Grade := GetGrade;
  G := ClassifyGrade(Grade);
  Printg(g);
  Until grade < 59;
  Read(Grade);
  End.

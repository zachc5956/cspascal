Program strings;
Var
  s1, s2 : STRING;
  i, j : INTEGER;

Function substring(s : STRING; start, len : INTEGER) : STRING;
 Var
  I, stop : INTEGER;
  temps : STRING;
  Begin
   IF len > length(s) - start + 1 THEN Stop := length(s) - start + 1
   ELSE stop := len;
   For i := 1 to len DO
     temps[i] := s[start - 1 + i];
     temps[0] := chr(stop);
     substring := temps;
   End;
 Function reverse(s : string) : String;
 Var
  i, stop : INTEGER
  temps : STRING
  tempc : CHAR
  Begin
  temps := s;
  stop := round(lengths(s)/2);
  For i := 1 to stop DO
  Begin
    tempc := temps[i];
    temps[i] := temps[length(s) - i+1 ]
    temps[ ] := tempc;
  End;

  End;
  temps[0] :=
  reverse := temps;
Begin
 Write('Enter a string: ');
 Readln(s1);
 Write('Enter the start: ');
 Readln(i);
 Write('Enter the length: ');
 Readln(j);
 s2 := substring(s1, i, j);
 Writeln('Your substring is: ', s2);
 Writeln('The length of the substring is: ', length(s2));
 Writeln('The floor of half of the substring is : ', round(length(s2)/2 ) );
 Readln(i);
End.
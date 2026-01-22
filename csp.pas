UNIT csp;

INTERFACE

Function len(s : STRING) : INTEGER;
Function concat(s1, s2 : STRING) : STRING;
Function reverse(s : STRING) : STRING;
FUNCTION pow(n, p : INTEGER) : INTEGER;
FUNCTION prefix(s : STRING; n : INTEGER) : STRING;
FUNCTION substring(s : STRING; start : INTEGER; n : INTEGER) : STRING;

IMPLEMENTATION

FUNCTION substring(s : STRING; start : INTEGER; n : INTEGER) : STRING;
Var
  temp: STRING;
  i : INTEGER;
Begin
 For i := 1 TO n DO
  temp[i] := s[start + i -1];
  temp[0] := chr(n);
  substring := temp
End;

FUNCTION prefix(s : STRING; n : INTEGER) : STRING;
Var
 i : INTEGER;
 temp : STRING;
Begin
For i := 1 to n
Do temp[i] := s[i];
temp[0] := chr(n);
Prefix := temp;
End;


FUNCTION reverse(s : STRING) : STRING;
Var
temp : STRING;
i : INTEGER;
Begin
For i := 1 to len(s)
 Do temp[i] := s[len(s) - i + 1];
 temp[0] := chr(len(s));
Reverse := temp;
End;


FUNCTION CONCAT(s1, s2 : STRING) : STRING;
 Var
  temp : STRING;
  i : INTEGER;
   Begin
   For i := 1 to len(s1) DO
    temp[i] := s1[i];
   For i := 1 to len(s2) DO
    temp[len(s1) + i] := s2[i];
   temp[0] := chr(len(s1) + len(s2));
   Concat := temp;
   End;
Function len(s : STRING) : INTEGER;
  Begin
   Len := ord(s[0]);
  End;










  FUNCTIOn pow(n, p : INTEGER) : INTEGER;
  Var
    prod, i : INTEGER;
    Begin
      IF p < 0 THEN
        pow := 0
      ELSE
      BEGIN
        prod := 1;
        FOR i := 1 to p DO
        prod := prod*n;
        pow := prod;
      End;
    End;
END.
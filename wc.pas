program wc;
USES CopyUnit;
VAR
 c : Character;
 nc,nl, nw : Integer;
 inword : Boolean;

Begin
  nw := 0;
  nc := 0;
  nl := 0;
  inword := FALSE;
 While (getc(c) <> ENDFILE) DO
 Begin
  nc := nc + 1;
  IF c = NEWLINE THEN nl := nl + 1;

  IF (c = BLANK) or  (c = TAB) or (c=NEWLINE) THEN inword := false
  ELSE IF inword = FALSE THEN
   BEGIN
    inword := TRUE;
    nw := nw + 1;
   ENd;
 End;
 IF (nc<> 0) AND (nl = 0) THEN nl := 1;
 Writeln('Number of characters: ', nc);
 Writeln('Number of lines : ', nl);
 Writeln('Number of words : ', nw);
End.


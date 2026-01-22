PROGRAM circles;  { Draw 10 circles in random spots }
USES graph;
VAR
  x, y, gm, gd, r, i : INTEGER;
CONST
  Rad = 120;

BEGIN
  Randomize;
  gd:= Detect;
  InitGraph(gd, gm, 'C:\TPWDB\BGI');  {Set up for Graphics }

  For i:= 1 to 10 DO
  Begin;

  x := random(500);
  y := random(500);
  r := Random(RAD);
  Setcolor(random(16));

  Circle(x, y, r);
  END;
  Read(x);


 Closegraph;
END.
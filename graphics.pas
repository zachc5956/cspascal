Program graphics;
USES graph;
VAR
 gd, gm : Integer;
BEGIN
 gd := Detect; { Detect is a function with 0 inputs, no parenthesis }
 Initgraph(gd, gm, 'C:\TPWDB\BGI');

 SetColor(8);
 Line(200, 100, 300, 00);
 Line(400,100, 300, 0);

 Setcolor(8);
 Rectangle(200, 300, 400, 100);
 Setcolor(6);
 Rectangle(275, 225, 325, 300);



 Readln(gd);
 Closegraph; { Close graph is a procedure with 0 inputs, no parenthensis }
END.

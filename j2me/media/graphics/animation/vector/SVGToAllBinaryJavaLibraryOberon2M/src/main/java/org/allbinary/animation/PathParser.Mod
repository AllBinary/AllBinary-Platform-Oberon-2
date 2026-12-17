(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass PathParser extends Object*)
TYPE
  PathParser* = POINTER TO PathParserDesc;
  PathParserDesc* = RECORD (ObjectDesc)
  END;
VAR
  PathParser9090sinit: BOOLEAN;
PROCEDURE PathParser9090clinit*();
BEGIN
    IF PathParser9090sinit THEN RETURN END;
    PathParser9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathParser9090clinit;
PROCEDURE PathParser9090initFields*(this: PathParser);
BEGIN
END PathParser9090initFields;
PROCEDURE PathParser9090init9009090p*(this: PathParser);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathParser9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathParser9090init9009090p;
PROCEDURE PathParser9090new9009090p*(): Object;
  VAR this: PathParser;
BEGIN
    PathParser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathParser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathParser9090new9009090p;
(*jparams PathParser__s_tokenize_1__pT String*)
PROCEDURE PathParser9090s90tokenize9019090pT*(l90d: Object): JObjArray;
  VAR
    l90tokens: Object;
    l90sb: Object;
    l90c: INTEGER;
    l90i: INTEGER;
    l90res: JObjArray;
BEGIN
    PathParser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90tokens := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90sb := StringBuffer9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < jm90length9009090h9090cString(l90d)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90c := jm90charAt9019090hI9090cString(l90d, l90i);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (((((l90c = 32) OR (l90c = 44)) OR (l90c = 9)) OR (l90c = 10)) OR (l90c = 13)) THEN
                IF (jm90length9009090h9090cStringBuffer(l90sb) > 0) THEN
                    jm90add9019090hT9090cBasicArrayList(l90tokens, jm90toString9009090h9090cStringBuffer(l90sb));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90setLength9019090hI9090cStringBuffer(l90sb, 0);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF ((((((((((l90c = 77) OR (l90c = 109)) OR (l90c = 76)) OR (l90c = 108)) OR (l90c = 86)) OR (l90c = 118)) OR (l90c = 67)) OR (l90c = 99)) OR (l90c = 90)) OR (l90c = 122)) THEN
                IF (jm90length9009090h9090cStringBuffer(l90sb) > 0) THEN
                    jm90add9019090hT9090cBasicArrayList(l90tokens, jm90toString9009090h9090cStringBuffer(l90sb));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90setLength9019090hI9090cStringBuffer(l90sb, 0);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hT9090cBasicArrayList(l90tokens, String9090s90valueOf9019090hC(l90c));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jm90append9019090hC9090cStringBuffer(l90sb, l90c);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cStringBuffer(l90sb) > 0) THEN
            jm90add9019090hT9090cBasicArrayList(l90tokens, jm90toString9009090h9090cStringBuffer(l90sb));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90res := jr90newObjArray(jm90size9009090h9090cBasicArrayList(l90tokens));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90toArrayType9019090hAT9090cBasicArrayList(l90tokens, l90res);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90res;
    RETURN NIL;
END PathParser9090s90tokenize9019090pT;
(*jparams PathParser__s_parsePath_4__pTAIAII String,_,_,_*)
PROCEDURE PathParser9090s90parsePath9049090pTAIAII*(l90d: Object; l90outX: JIntArray; l90outY: JIntArray; l90maxPoints: INTEGER): INTEGER;
  VAR
    l90tokens90j1: JObjArray;
    l90count: JIntArray;
    l90fixedPoint: Object;
    l90curX: INTEGER;
    l90curY: INTEGER;
    l90startX: INTEGER;
    l90startY: INTEGER;
    l90idx: INTEGER;
    l90tok: Object;
    l90cmd: INTEGER;
    l90x1: INTEGER;
    l90y1: INTEGER;
    l90x2: INTEGER;
    l90y2: INTEGER;
    l90x3: INTEGER;
    l90y3: INTEGER;
    l90y: INTEGER;
    l90x: INTEGER;
BEGIN
    PathParser9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        l90tokens90j1 := PathParser9090u90tokenize9019090hT(NIL, l90d);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90count := jr90putInt(jr90newIntArray(1), 0, 0);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90fixedPoint := FixedPoint9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        l90curX := 0;
        l90curY := 0;
        l90startX := 0;
        l90startY := 0;
        l90idx := 0;
        WHILE (l90idx < jr90alen(l90tokens90j1)) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90tok := l90tokens90j1.a[jr90postincI(l90idx)];
            IF jr90exc # NIL THEN RETURN 0 END;
            l90cmd := jm90charAt9019090hI9090cString(l90tok, 0);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF ((l90cmd = 77) OR (l90cmd = 109)) THEN
                l90x := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                l90y := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                IF (l90cmd = 109) THEN
                    l90x := (l90x + l90curX);
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90y := (l90y + l90curY);
                    IF jr90exc # NIL THEN RETURN 0 END;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
                l90curX := l90x;
                l90curY := l90y;
                l90startX := l90x;
                l90startY := l90y;
                l90outX.a[l90count.a[0]] := l90curX;
                l90outY.a[l90count.a[0]] := l90curY;
                l90count.a[0] := l90count.a[0] + 1;
            ELSIF ((l90cmd = 76) OR (l90cmd = 108)) THEN
                l90x := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                l90y := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                IF (l90cmd = 108) THEN
                    l90x := (l90x + l90curX);
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90y := (l90y + l90curY);
                    IF jr90exc # NIL THEN RETURN 0 END;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
                l90curX := l90x;
                l90curY := l90y;
                l90outX.a[l90count.a[0]] := l90curX;
                l90outY.a[l90count.a[0]] := l90curY;
                l90count.a[0] := l90count.a[0] + 1;
            ELSIF ((l90cmd = 86) OR (l90cmd = 118)) THEN
                l90y := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                IF (l90cmd = 118) THEN
                    l90y := (l90y + l90curY);
                    IF jr90exc # NIL THEN RETURN 0 END;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
                l90curY := l90y;
                l90outX.a[l90count.a[0]] := l90curX;
                l90outY.a[l90count.a[0]] := l90curY;
                l90count.a[0] := l90count.a[0] + 1;
            ELSIF ((l90cmd = 67) OR (l90cmd = 99)) THEN
                l90x1 := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                l90y1 := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                l90x2 := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                l90y2 := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                l90x3 := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                l90y3 := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                IF jr90exc # NIL THEN RETURN 0 END;
                IF (l90cmd = 99) THEN
                    l90x1 := (l90x1 + l90curX);
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90y1 := (l90y1 + l90curY);
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90x2 := (l90x2 + l90curX);
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90y2 := (l90y2 + l90curY);
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90x3 := (l90x3 + l90curX);
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90y3 := (l90y3 + l90curY);
                    IF jr90exc # NIL THEN RETURN 0 END;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
                jm90flattenCubicBezier90129090hIIIIIIIIAIAIAII9090cPGUtil(PGUtil9090s90getInstance9009090h(), l90curX, l90curY, l90x1, l90y1, l90x2, l90y2, l90x3, l90y3, l90outX, l90outY, l90count, l90maxPoints);
                IF jr90exc # NIL THEN RETURN 0 END;
                l90curX := l90x3;
                l90curY := l90y3;
            ELSIF ((l90cmd = 90) OR (l90cmd = 122)) THEN
                l90curX := l90startX;
                l90curY := l90startY;
                l90outX.a[l90count.a[0]] := l90curX;
                l90outY.a[l90count.a[0]] := l90curY;
                l90count.a[0] := l90count.a[0] + 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            WHILE ((l90idx < jr90alen(l90tokens90j1)) & (~PathParser9090u90isCommand9019090hT(NIL, l90tokens90j1.a[l90idx]))) DO
                IF jr90exc # NIL THEN RETURN 0 END;
                IF ((((l90cmd = 77) OR (l90cmd = 109)) OR (l90cmd = 76)) OR (l90cmd = 108)) THEN
                    l90x := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90y := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                    IF jr90exc # NIL THEN RETURN 0 END;
                    IF ((l90cmd = 109) OR (l90cmd = 108)) THEN
                        l90x := (l90x + l90curX);
                        IF jr90exc # NIL THEN RETURN 0 END;
                        l90y := (l90y + l90curY);
                        IF jr90exc # NIL THEN RETURN 0 END;
                    END;
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90curX := l90x;
                    l90curY := l90y;
                    l90outX.a[l90count.a[0]] := l90curX;
                    l90outY.a[l90count.a[0]] := l90curY;
                    l90count.a[0] := l90count.a[0] + 1;
                ELSIF ((l90cmd = 86) OR (l90cmd = 118)) THEN
                    l90y := jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, Double9090s90parseDouble9019090hT(l90tokens90j1.a[jr90postincI(l90idx)]));
                    IF jr90exc # NIL THEN RETURN 0 END;
                    IF (l90cmd = 118) THEN
                        l90y := (l90y + l90curY);
                        IF jr90exc # NIL THEN RETURN 0 END;
                    END;
                    IF jr90exc # NIL THEN RETURN 0 END;
                    l90curY := l90y;
                    l90outX.a[l90count.a[0]] := l90curX;
                    l90outY.a[l90count.a[0]] := l90curY;
                    l90count.a[0] := l90count.a[0] + 1;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90count.a[0];
    RETURN 0;
END PathParser9090s90parsePath9049090pTAIAII;
(*jparams PathParser__s_isCommand_1__pT String*)
PROCEDURE PathParser9090s90isCommand9019090pT*(l90tok: Object): BOOLEAN;
  VAR
    l90c: INTEGER;
BEGIN
    PathParser9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        l90c := jm90charAt9019090hI9090cString(l90tok, 0);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN (jm90indexOf9019090hC9090cString(jr90str("MmLlVvCcZz"), l90c) >= 0);
    RETURN FALSE;
END PathParser9090s90isCommand9019090pT;


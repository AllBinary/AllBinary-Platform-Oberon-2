(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass PGUtil extends Object*)
TYPE
  PGUtil* = POINTER TO PGUtilDesc;
  PGUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PGUtil9090sinit: BOOLEAN;
  PGUtil9090sv90instance*: Object;
PROCEDURE PGUtil9090sget90instance*(): Object; BEGIN PGUtil9090clinit(); RETURN PGUtil9090sv90instance END PGUtil9090sget90instance;
PROCEDURE PGUtil9090sset90instance*(v: Object): Object; BEGIN PGUtil9090clinit(); PGUtil9090sv90instance := v; RETURN v END PGUtil9090sset90instance;
PROCEDURE PGUtil9090clinit*();
BEGIN
    IF PGUtil9090sinit THEN RETURN END;
    PGUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PGUtil9090sv90instance := PGUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PGUtil9090clinit;
PROCEDURE PGUtil9090initFields*(this: PGUtil);
BEGIN
END PGUtil9090initFields;
PROCEDURE PGUtil9090init9009090p*(this: PGUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PGUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PGUtil9090init9009090p;
PROCEDURE PGUtil9090new9009090p*(): Object;
  VAR this: PGUtil;
BEGIN
    PGUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PGUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PGUtil9090new9009090p;
PROCEDURE PGUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PGUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PGUtil9090sget90instance();
    RETURN NIL;
END PGUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: PGUtilDesc) m90flattenCubicBezier90129090pIIIIIIIIAIAIAII90rV*(l90x0: INTEGER; l90y0: INTEGER; l90x1: INTEGER; l90y1: INTEGER; l90x2: INTEGER; l90y2: INTEGER; l90x3: INTEGER; l90y3: INTEGER; l90outX: JIntArray; l90outY: JIntArray; l90count: JIntArray; l90maxPoints: INTEGER);
  VAR
    l90fixedPoint: Object;
    l90steps: INTEGER;
    l90t: INTEGER;
    l90mt: INTEGER;
    l90mt3: INTEGER;
    l90mt2t3: INTEGER;
    l90mtt23: INTEGER;
    l90t3: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
    l90i: INTEGER;
BEGIN
        l90fixedPoint := FixedPoint9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90steps := 10;
        l90i := 1;
        WHILE (l90i <= l90steps) DO
            IF jr90exc # NIL THEN RETURN END;
            l90t := jm90div9029090hII9090cFixedPoint(l90fixedPoint, jm90toFixed9019090hD9090cFixedPoint(l90fixedPoint, jr90d(l90i)), jm90toFixed9019090hI9090cFixedPoint(l90fixedPoint, l90steps));
            IF jr90exc # NIL THEN RETURN END;
            l90mt := (jgetf90ONE9090cFixedPoint(l90fixedPoint) - l90t);
            IF jr90exc # NIL THEN RETURN END;
            l90mt3 := jm90mul9029090hII9090cFixedPoint(l90fixedPoint, jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90mt, l90mt), l90mt);
            IF jr90exc # NIL THEN RETURN END;
            l90mt2t3 := (3 * jm90mul9029090hII9090cFixedPoint(l90fixedPoint, jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90mt, l90mt), l90t));
            IF jr90exc # NIL THEN RETURN END;
            l90mtt23 := (3 * jm90mul9029090hII9090cFixedPoint(l90fixedPoint, jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90mt, l90t), l90t));
            IF jr90exc # NIL THEN RETURN END;
            l90t3 := jm90mul9029090hII9090cFixedPoint(l90fixedPoint, jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90t, l90t), l90t);
            IF jr90exc # NIL THEN RETURN END;
            l90x := (((jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90mt3, l90x0) + jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90mt2t3, l90x1)) + jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90mtt23, l90x2)) + jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90t3, l90x3));
            IF jr90exc # NIL THEN RETURN END;
            l90y := (((jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90mt3, l90y0) + jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90mt2t3, l90y1)) + jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90mtt23, l90y2)) + jm90mul9029090hII9090cFixedPoint(l90fixedPoint, l90t3, l90y3));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90count.a[0] < l90maxPoints) THEN
                l90outX.a[l90count.a[0]] := l90x;
                l90outY.a[l90count.a[0]] := l90y;
                l90count.a[0] := l90count.a[0] + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90flattenCubicBezier90129090pIIIIIIIIAIAIAII90rV;


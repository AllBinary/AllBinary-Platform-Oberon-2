(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass Line extends Object*)
TYPE
  Line* = POINTER TO LineDesc;
  LineDesc* = RECORD (ObjectDesc)
    f90p1*: Object;
    f90p2*: Object;
    f90deltaX*: LONGREAL;
    f90deltaY*: LONGREAL;
  END;
VAR
  Line9090sinit: BOOLEAN;
PROCEDURE Line9090clinit*();
BEGIN
    IF Line9090sinit THEN RETURN END;
    Line9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Line9090clinit;
PROCEDURE Line9090initFields*(this: Line);
BEGIN
END Line9090initFields;
PROCEDURE Line9090init9029090pOO*(this: Line; l90p1: Object; l90p2: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Line9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90p1 := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90p2 := this.f90p1;
        Line9090u90setP19019090hO(this, l90p1);
        IF jr90exc # NIL THEN RETURN END;
        Line9090u90setP29019090hO(this, l90p2);
        IF jr90exc # NIL THEN RETURN END;
END Line9090init9029090pOO;
PROCEDURE Line9090new9029090pOO*(l90p1: Object; l90p2: Object): Object;
  VAR this: Line;
BEGIN
    Line9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Line9090init9029090pOO(this, l90p1, l90p2);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Line9090new9029090pOO;
PROCEDURE (VAR this: LineDesc) m90getGradient9009090p90rD*(): LONGREAL;
BEGIN
        RETURN (Line9090u90getDeltaY9009090h(this.jself) / Line9090u90getDeltaX9009090h(this.jself));
    RETURN 0.0D0;
END m90getGradient9009090p90rD;
PROCEDURE (VAR this: LineDesc) m90update9009090p90rV*();
BEGIN
        this.f90deltaX := (jr90d(jm90getX9009090h9090cGPoint(Line9090u90getP19009090h(this.jself))) - jr90d(jr90d(jm90getX9009090h9090cGPoint(Line9090u90getP29009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90deltaY := (jr90d(jm90getY9009090h9090cGPoint(Line9090u90getP19009090h(this.jself))) - jr90d(jr90d(jm90getY9009090h9090cGPoint(Line9090u90getP29009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: LineDesc) m90getDeltaX9009090p90rD*(): LONGREAL;
BEGIN
        RETURN this.f90deltaX;
    RETURN 0.0D0;
END m90getDeltaX9009090p90rD;
PROCEDURE (VAR this: LineDesc) m90getDeltaY9009090p90rD*(): LONGREAL;
BEGIN
        RETURN this.f90deltaY;
    RETURN 0.0D0;
END m90getDeltaY9009090p90rD;
PROCEDURE (VAR this: LineDesc) m90getP19009090p90rO*(): Object;
BEGIN
        RETURN this.f90p1;
    RETURN NIL;
END m90getP19009090p90rO;
PROCEDURE (VAR this: LineDesc) m90getP29009090p90rO*(): Object;
BEGIN
        RETURN this.f90p2;
    RETURN NIL;
END m90getP29009090p90rO;
(*jparams Line__m_setP1_1__pO_rV GPoint*)
PROCEDURE (VAR this: LineDesc) m90setP19019090pO90rV*(l90p1: Object);
BEGIN
        this.f90p1 := l90p1;
        Line9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setP19019090pO90rV;
(*jparams Line__m_setP2_1__pO_rV GPoint*)
PROCEDURE (VAR this: LineDesc) m90setP29019090pO90rV*(l90p2: Object);
BEGIN
        this.f90p2 := l90p2;
        Line9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setP29019090pO90rV;


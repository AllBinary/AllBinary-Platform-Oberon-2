(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.vector*)

(*jclass MathVector extends Object implements MathVectorInterface*)
TYPE
  MathVector* = POINTER TO MathVectorDesc;
  MathVectorDesc* = RECORD (ObjectDesc)
    f90magnitudeBasicDecimal*: Object;
    f90direction*: INTEGER;
    f90resultBasicDecimal*: Object;
  END;
VAR
  MathVector9090sinit: BOOLEAN;
PROCEDURE MathVector9090clinit*();
BEGIN
    IF MathVector9090sinit THEN RETURN END;
    MathVector9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MathVector9090clinit;
PROCEDURE MathVector9090initFields*(this: MathVector);
BEGIN
END MathVector9090initFields;
PROCEDURE MathVector9090init9029090pOI*(this: MathVector; l90magnitudeBasicDecimal: Object; l90direction: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MathVector9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90magnitudeBasicDecimal := l90magnitudeBasicDecimal;
        this.f90direction := l90direction;
END MathVector9090init9029090pOI;
PROCEDURE MathVector9090new9029090pOI*(l90magnitudeBasicDecimal: Object; l90direction: INTEGER): Object;
  VAR this: MathVector;
BEGIN
    MathVector9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MathVector9090init9029090pOI(this, l90magnitudeBasicDecimal, l90direction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MathVector9090new9029090pOI;
PROCEDURE (VAR this: MathVectorDesc) m90getMagnitude9009090p90rO*(): Object;
BEGIN
        RETURN this.f90magnitudeBasicDecimal;
    RETURN NIL;
END m90getMagnitude9009090p90rO;
PROCEDURE (VAR this: MathVectorDesc) m90getDirection9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90direction;
    RETURN 0;
END m90getDirection9009090p90rI;
PROCEDURE (VAR this: MathVectorDesc) m90getResult9009090p90rO*(): Object;
BEGIN
        RETURN this.f90resultBasicDecimal;
    RETURN NIL;
END m90getResult9009090p90rO;


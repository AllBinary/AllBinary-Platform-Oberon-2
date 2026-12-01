(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.vector*)

(*jclass XAxisMathVector extends MathVector*)
TYPE
  XAxisMathVector* = POINTER TO XAxisMathVectorDesc;
  XAxisMathVectorDesc* = RECORD (MathVectorDesc)
  END;
VAR
  XAxisMathVector9090sinit: BOOLEAN;
PROCEDURE XAxisMathVector9090clinit*();
BEGIN
    IF XAxisMathVector9090sinit THEN RETURN END;
    XAxisMathVector9090sinit := TRUE;
    MathVector9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XAxisMathVector9090clinit;
PROCEDURE XAxisMathVector9090initFields*(this: XAxisMathVector);
BEGIN
END XAxisMathVector9090initFields;
PROCEDURE XAxisMathVector9090init9029090pOI*(this: XAxisMathVector; l90magnitudeBasicDecimal: Object; l90direction: INTEGER);
BEGIN
        MathVector9090init9029090hOI(this, l90magnitudeBasicDecimal, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        XAxisMathVector9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        XAxisMathVector9090u90calculate9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END XAxisMathVector9090init9029090pOI;
PROCEDURE XAxisMathVector9090new9029090pOI*(l90magnitudeBasicDecimal: Object; l90direction: INTEGER): Object;
  VAR this: XAxisMathVector;
BEGIN
    XAxisMathVector9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XAxisMathVector9090init9029090pOI(this, l90magnitudeBasicDecimal, l90direction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XAxisMathVector9090new9029090pOI;
PROCEDURE (VAR this: XAxisMathVectorDesc) m90calculate9009090p90rV*();
  VAR
    l90result: LONGINT;
BEGIN
        l90result := YAxisMathVectorUtil9090s90calculate9029090hJI(jm90getUnscaled9009090h9090cBasicDecimal(XAxisMathVector9090u90getMagnitude9009090h(this.jself)), XAxisMathVector9090u90getDirection9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90resultBasicDecimal := BasicDecimal9090new9019090hJ(l90result);
        IF jr90exc # NIL THEN RETURN END;
END m90calculate9009090p90rV;


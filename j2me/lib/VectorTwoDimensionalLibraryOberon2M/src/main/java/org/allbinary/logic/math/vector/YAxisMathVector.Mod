(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.vector*)

(*jclass YAxisMathVector extends MathVector*)
TYPE
  YAxisMathVector* = POINTER TO YAxisMathVectorDesc;
  YAxisMathVectorDesc* = RECORD (MathVectorDesc)
  END;
VAR
  YAxisMathVector9090sinit: BOOLEAN;
PROCEDURE YAxisMathVector9090clinit*();
BEGIN
    IF YAxisMathVector9090sinit THEN RETURN END;
    YAxisMathVector9090sinit := TRUE;
    MathVector9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END YAxisMathVector9090clinit;
PROCEDURE YAxisMathVector9090initFields*(this: YAxisMathVector);
BEGIN
END YAxisMathVector9090initFields;
PROCEDURE YAxisMathVector9090init9029090pOI*(this: YAxisMathVector; l90magnitudeBasicDecimal: Object; l90direction: INTEGER);
BEGIN
        MathVector9090init9029090hOI(this, l90magnitudeBasicDecimal, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        YAxisMathVector9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        YAxisMathVector9090u90calculate9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END YAxisMathVector9090init9029090pOI;
PROCEDURE YAxisMathVector9090new9029090pOI*(l90magnitudeBasicDecimal: Object; l90direction: INTEGER): Object;
  VAR this: YAxisMathVector;
BEGIN
    YAxisMathVector9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    YAxisMathVector9090init9029090pOI(this, l90magnitudeBasicDecimal, l90direction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END YAxisMathVector9090new9029090pOI;
PROCEDURE (VAR this: YAxisMathVectorDesc) m90getResult9009090p90rO*(): Object;
BEGIN
        RETURN YAxisMathVector9090uget90resultBasicDecimal(this.jself);
    RETURN NIL;
END m90getResult9009090p90rO;
PROCEDURE (VAR this: YAxisMathVectorDesc) m90calculate9009090p90rV*();
  VAR
    l90result: LONGINT;
BEGIN
        l90result := YAxisMathVectorUtil9090s90calculate9029090hJI(jm90getUnscaled9009090h9090cBasicDecimal(YAxisMathVector9090u90getMagnitude9009090h(this.jself)), YAxisMathVector9090u90getDirection9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90resultBasicDecimal := BasicDecimal9090new9019090hJ(l90result);
        IF jr90exc # NIL THEN RETURN END;
END m90calculate9009090p90rV;


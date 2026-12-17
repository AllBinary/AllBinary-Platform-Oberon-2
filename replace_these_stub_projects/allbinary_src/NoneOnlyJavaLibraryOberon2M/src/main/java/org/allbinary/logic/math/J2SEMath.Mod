(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass J2SEMath extends Object*)
TYPE
  J2SEMath* = POINTER TO J2SEMathDesc;
  J2SEMathDesc* = RECORD (ObjectDesc)
  END;
VAR
  J2SEMath9090sinit: BOOLEAN;
  J2SEMath9090sv90instance*: Object;
PROCEDURE J2SEMath9090sget90instance*(): Object; BEGIN J2SEMath9090clinit(); RETURN J2SEMath9090sv90instance END J2SEMath9090sget90instance;
PROCEDURE J2SEMath9090sset90instance*(v: Object): Object; BEGIN J2SEMath9090clinit(); J2SEMath9090sv90instance := v; RETURN v END J2SEMath9090sset90instance;
PROCEDURE J2SEMath9090clinit*();
BEGIN
    IF J2SEMath9090sinit THEN RETURN END;
    J2SEMath9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    J2SEMath9090sv90instance := J2SEMath9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END J2SEMath9090clinit;
PROCEDURE J2SEMath9090initFields*(this: J2SEMath);
BEGIN
END J2SEMath9090initFields;
PROCEDURE J2SEMath9090init9009090p*(this: J2SEMath);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    J2SEMath9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END J2SEMath9090init9009090p;
PROCEDURE J2SEMath9090new9009090p*(): Object;
  VAR this: J2SEMath;
BEGIN
    J2SEMath9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    J2SEMath9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END J2SEMath9090new9009090p;
PROCEDURE J2SEMath9090s90getInstance9009090p*(): Object;
BEGIN
    J2SEMath9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN J2SEMath9090sget90instance();
    RETURN NIL;
END J2SEMath9090s90getInstance9009090p;
PROCEDURE (VAR this: J2SEMathDesc) m90round9019090pF90rI*(l90value: REAL): INTEGER;
BEGIN
        RETURN Math9090s90round9019090hF(l90value);
    RETURN 0;
END m90round9019090pF90rI;
PROCEDURE (VAR this: J2SEMathDesc) m90abs9019090pF90rF*(l90value: REAL): REAL;
  PROCEDURE jif90N66134(): REAL;
  BEGIN
    IF ((l90value < jr90d2f(jr90d(0.0E0)))) THEN RETURN (-l90value) ELSE RETURN l90value END;
  END jif90N66134;
BEGIN
        RETURN jif90N66134();
    RETURN 0.0E0;
END m90abs9019090pF90rF;
PROCEDURE (VAR this: J2SEMathDesc) m90absdouble9019090pD90rD*(l90value90j1: LONGREAL): LONGREAL;
  PROCEDURE jif90N66226(): LONGREAL;
  BEGIN
    IF ((l90value90j1 < jr90d(0.0D0))) THEN RETURN (-l90value90j1) ELSE RETURN l90value90j1 END;
  END jif90N66226;
BEGIN
        RETURN jif90N66226();
    RETURN 0.0D0;
END m90absdouble9019090pD90rD;


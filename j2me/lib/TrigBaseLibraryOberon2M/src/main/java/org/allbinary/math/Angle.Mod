(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass Angle extends Object*)
TYPE
  Angle* = POINTER TO AngleDesc;
  AngleDesc* = RECORD (ObjectDesc)
    f90value*: INTEGER;
  END;
VAR
  Angle9090sinit: BOOLEAN;
PROCEDURE Angle9090clinit*();
BEGIN
    IF Angle9090sinit THEN RETURN END;
    Angle9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Angle9090clinit;
PROCEDURE Angle9090initFields*(this: Angle);
BEGIN
END Angle9090initFields;
PROCEDURE Angle9090init9019090pI*(this: Angle; l90angle: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Angle9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90value := l90angle;
END Angle9090init9019090pI;
PROCEDURE Angle9090new9019090pI*(l90angle: INTEGER): Object;
  VAR this: Angle;
BEGIN
    Angle9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Angle9090init9019090pI(this, l90angle);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Angle9090new9019090pI;
PROCEDURE (VAR this: AngleDesc) m90getValue9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90value;
    RETURN 0;
END m90getValue9009090p90rI;


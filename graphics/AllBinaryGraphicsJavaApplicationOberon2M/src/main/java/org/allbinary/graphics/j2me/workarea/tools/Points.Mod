(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass Points extends Object implements PointsInterface*)
TYPE
  Points* = POINTER TO PointsDesc;
  PointsDesc* = RECORD (ObjectDesc)
    f90pointVector*: Object;
  END;
VAR
  Points9090sinit: BOOLEAN;
PROCEDURE Points9090clinit*();
BEGIN
    IF Points9090sinit THEN RETURN END;
    Points9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Points9090clinit;
PROCEDURE Points9090initFields*(this: Points);
BEGIN
END Points9090initFields;
PROCEDURE Points9090init9009090p*(this: Points);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Points9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pointVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END Points9090init9009090p;
PROCEDURE Points9090new9009090p*(): Object;
  VAR this: Points;
BEGIN
    Points9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Points9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Points9090new9009090p;
PROCEDURE (VAR this: PointsDesc) m90init9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90pointVector);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: PointsDesc) m90getPoints9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pointVector;
    RETURN NIL;
END m90getPoints9009090p90rO;
PROCEDURE (VAR this: PointsDesc) m90addPoints9019090pO90rV*(l90vector: Object);
BEGIN
        jm90addAll29019090hO9090cBasicArrayList(this.f90pointVector, l90vector);
        IF jr90exc # NIL THEN RETURN END;
END m90addPoints9019090pO90rV;
PROCEDURE (VAR this: PointsDesc) m90isValid9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(this.f90pointVector) > 1) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: PointsDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90pointVector);
    RETURN 0;
END m90getSize9009090p90rI;


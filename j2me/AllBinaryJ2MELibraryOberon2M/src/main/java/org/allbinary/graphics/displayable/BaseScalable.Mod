(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable*)

(*jclass BaseScalable extends Object implements ScalableListener*)
TYPE
  BaseScalable* = POINTER TO BaseScalableDesc;
  BaseScalableDesc* = RECORD (ObjectDesc)
  END;
VAR
  BaseScalable9090sinit: BOOLEAN;
PROCEDURE BaseScalable9090clinit*();
BEGIN
    IF BaseScalable9090sinit THEN RETURN END;
    BaseScalable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseScalable9090clinit;
PROCEDURE BaseScalable9090initFields*(this: BaseScalable);
BEGIN
END BaseScalable9090initFields;
PROCEDURE BaseScalable9090init9009090p*(this: BaseScalable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseScalable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseScalable9090init9009090p;
PROCEDURE BaseScalable9090new9009090p*(): Object;
  VAR this: BaseScalable;
BEGIN
    BaseScalable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseScalable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseScalable9090new9009090p;
PROCEDURE (VAR this: BaseScalableDesc) m90getRatio9019090pF90rF*(l90ratio: REAL): REAL;
BEGIN
        RETURN 1.0E0;
    RETURN 0.0E0;
END m90getRatio9019090pF90rF;
PROCEDURE (VAR this: BaseScalableDesc) m90getLeft9019090pI90rI*(l90xOffset: INTEGER): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getLeft9019090pI90rI;
PROCEDURE (VAR this: BaseScalableDesc) m90getTop9019090pI90rI*(l90yOffset: INTEGER): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getTop9019090pI90rI;
PROCEDURE (VAR this: BaseScalableDesc) m90scale9019090pF90rV*(l90ratio: REAL);
BEGIN
END m90scale9019090pF90rV;


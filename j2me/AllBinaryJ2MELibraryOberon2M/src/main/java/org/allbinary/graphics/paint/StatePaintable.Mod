(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass StatePaintable extends Paintable implements StateControlledInterface*)
TYPE
  StatePaintable* = POINTER TO StatePaintableDesc;
  StatePaintableDesc* = RECORD (PaintableDesc)
  END;
VAR
  StatePaintable9090sinit: BOOLEAN;
PROCEDURE StatePaintable9090clinit*();
BEGIN
    IF StatePaintable9090sinit THEN RETURN END;
    StatePaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StatePaintable9090clinit;
PROCEDURE StatePaintable9090initFields*(this: StatePaintable);
BEGIN
END StatePaintable9090initFields;
PROCEDURE StatePaintable9090init9009090p*(this: StatePaintable);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StatePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StatePaintable9090init9009090p;
PROCEDURE StatePaintable9090new9009090p*(): Object;
  VAR this: StatePaintable;
BEGIN
    StatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StatePaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StatePaintable9090new9009090p;
PROCEDURE (VAR this: StatePaintableDesc) m90setState9019090pI90rV*(l90state: INTEGER);
BEGIN
END m90setState9019090pI90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass ProcessPaintable extends Paintable*)
TYPE
  ProcessPaintable* = POINTER TO ProcessPaintableDesc;
  ProcessPaintableDesc* = RECORD (PaintableDesc)
  END;
VAR
  ProcessPaintable9090sinit: BOOLEAN;
PROCEDURE ProcessPaintable9090clinit*();
BEGIN
    IF ProcessPaintable9090sinit THEN RETURN END;
    ProcessPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProcessPaintable9090clinit;
PROCEDURE ProcessPaintable9090initFields*(this: ProcessPaintable);
BEGIN
END ProcessPaintable9090initFields;
PROCEDURE ProcessPaintable9090init9009090p*(this: ProcessPaintable);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProcessPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProcessPaintable9090init9009090p;
PROCEDURE ProcessPaintable9090new9009090p*(): Object;
  VAR this: ProcessPaintable;
BEGIN
    ProcessPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProcessPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProcessPaintable9090new9009090p;
PROCEDURE (VAR this: ProcessPaintableDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;


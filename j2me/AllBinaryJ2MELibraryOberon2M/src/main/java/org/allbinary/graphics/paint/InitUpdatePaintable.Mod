(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface*)
TYPE
  InitUpdatePaintable* = POINTER TO InitUpdatePaintableDesc;
  InitUpdatePaintableDesc* = RECORD (PaintableDesc)
  END;
VAR
  InitUpdatePaintable9090sinit: BOOLEAN;
PROCEDURE InitUpdatePaintable9090clinit*();
BEGIN
    IF InitUpdatePaintable9090sinit THEN RETURN END;
    InitUpdatePaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitUpdatePaintable9090clinit;
PROCEDURE InitUpdatePaintable9090initFields*(this: InitUpdatePaintable);
BEGIN
END InitUpdatePaintable9090initFields;
PROCEDURE InitUpdatePaintable9090init9009090p*(this: InitUpdatePaintable);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitUpdatePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitUpdatePaintable9090init9009090p;
PROCEDURE InitUpdatePaintable9090new9009090p*(): Object;
  VAR this: InitUpdatePaintable;
BEGIN
    InitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitUpdatePaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitUpdatePaintable9090new9009090p;
PROCEDURE (VAR this: InitUpdatePaintableDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: InitUpdatePaintableDesc) m90update9009090p90rV*();
BEGIN
END m90update9009090p90rV;


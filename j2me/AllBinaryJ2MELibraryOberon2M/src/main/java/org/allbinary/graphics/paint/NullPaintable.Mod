(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass NullPaintable extends Paintable*)
TYPE
  NullPaintable* = POINTER TO NullPaintableDesc;
  NullPaintableDesc* = RECORD (PaintableDesc)
  END;
VAR
  NullPaintable9090sinit: BOOLEAN;
  NullPaintable9090sv90SINGLETON*: Object;
PROCEDURE NullPaintable9090sget90SINGLETON*(): Object; BEGIN NullPaintable9090clinit(); RETURN NullPaintable9090sv90SINGLETON END NullPaintable9090sget90SINGLETON;
PROCEDURE NullPaintable9090sset90SINGLETON*(v: Object): Object; BEGIN NullPaintable9090clinit(); NullPaintable9090sv90SINGLETON := v; RETURN v END NullPaintable9090sset90SINGLETON;
PROCEDURE NullPaintable9090clinit*();
BEGIN
    IF NullPaintable9090sinit THEN RETURN END;
    NullPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullPaintable9090sv90SINGLETON := NullPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullPaintable9090clinit;
PROCEDURE NullPaintable9090initFields*(this: NullPaintable);
BEGIN
END NullPaintable9090initFields;
PROCEDURE NullPaintable9090init9009090p*(this: NullPaintable);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullPaintable9090init9009090p;
PROCEDURE NullPaintable9090new9009090p*(): Object;
  VAR this: NullPaintable;
BEGIN
    NullPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullPaintable9090new9009090p;
PROCEDURE NullPaintable9090s90getInstance9009090p*(): Object;
BEGIN
    NullPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullPaintable9090sget90SINGLETON();
    RETURN NIL;
END NullPaintable9090s90getInstance9009090p;


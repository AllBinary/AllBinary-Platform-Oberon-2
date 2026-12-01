(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass NullLocationPaintable extends LocationPaintable*)
TYPE
  NullLocationPaintable* = POINTER TO NullLocationPaintableDesc;
  NullLocationPaintableDesc* = RECORD (LocationPaintableDesc)
  END;
VAR
  NullLocationPaintable9090sinit: BOOLEAN;
  NullLocationPaintable9090sv90instanceC*: Object;
PROCEDURE NullLocationPaintable9090sget90instanceC*(): Object; BEGIN NullLocationPaintable9090clinit(); RETURN NullLocationPaintable9090sv90instanceC END NullLocationPaintable9090sget90instanceC;
PROCEDURE NullLocationPaintable9090sset90instanceC*(v: Object): Object; BEGIN NullLocationPaintable9090clinit(); NullLocationPaintable9090sv90instanceC := v; RETURN v END NullLocationPaintable9090sset90instanceC;
PROCEDURE NullLocationPaintable9090clinit*();
BEGIN
    IF NullLocationPaintable9090sinit THEN RETURN END;
    NullLocationPaintable9090sinit := TRUE;
    LocationPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullLocationPaintable9090sv90instanceC := NullLocationPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullLocationPaintable9090clinit;
PROCEDURE NullLocationPaintable9090initFields*(this: NullLocationPaintable);
BEGIN
END NullLocationPaintable9090initFields;
PROCEDURE NullLocationPaintable9090init9009090p*(this: NullLocationPaintable);
BEGIN
    LocationPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullLocationPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullLocationPaintable9090init9009090p;
PROCEDURE NullLocationPaintable9090new9009090p*(): Object;
  VAR this: NullLocationPaintable;
BEGIN
    NullLocationPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullLocationPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullLocationPaintable9090new9009090p;
PROCEDURE NullLocationPaintable9090s90getInstance9009090p*(): Object;
BEGIN
    NullLocationPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullLocationPaintable9090sget90instanceC();
    RETURN NIL;
END NullLocationPaintable9090s90getInstance9009090p;


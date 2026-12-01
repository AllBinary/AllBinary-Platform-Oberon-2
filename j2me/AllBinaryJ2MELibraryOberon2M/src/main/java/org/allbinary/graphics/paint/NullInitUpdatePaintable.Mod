(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass NullInitUpdatePaintable extends InitUpdatePaintable*)
TYPE
  NullInitUpdatePaintable* = POINTER TO NullInitUpdatePaintableDesc;
  NullInitUpdatePaintableDesc* = RECORD (InitUpdatePaintableDesc)
  END;
VAR
  NullInitUpdatePaintable9090sinit: BOOLEAN;
  NullInitUpdatePaintable9090sv90SINGLETON*: Object;
PROCEDURE NullInitUpdatePaintable9090sget90SINGLETON*(): Object; BEGIN NullInitUpdatePaintable9090clinit(); RETURN NullInitUpdatePaintable9090sv90SINGLETON END NullInitUpdatePaintable9090sget90SINGLETON;
PROCEDURE NullInitUpdatePaintable9090sset90SINGLETON*(v: Object): Object; BEGIN NullInitUpdatePaintable9090clinit(); NullInitUpdatePaintable9090sv90SINGLETON := v; RETURN v END NullInitUpdatePaintable9090sset90SINGLETON;
PROCEDURE NullInitUpdatePaintable9090clinit*();
BEGIN
    IF NullInitUpdatePaintable9090sinit THEN RETURN END;
    NullInitUpdatePaintable9090sinit := TRUE;
    InitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullInitUpdatePaintable9090sv90SINGLETON := NullInitUpdatePaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullInitUpdatePaintable9090clinit;
PROCEDURE NullInitUpdatePaintable9090initFields*(this: NullInitUpdatePaintable);
BEGIN
END NullInitUpdatePaintable9090initFields;
PROCEDURE NullInitUpdatePaintable9090init9009090p*(this: NullInitUpdatePaintable);
BEGIN
    InitUpdatePaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullInitUpdatePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullInitUpdatePaintable9090init9009090p;
PROCEDURE NullInitUpdatePaintable9090new9009090p*(): Object;
  VAR this: NullInitUpdatePaintable;
BEGIN
    NullInitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullInitUpdatePaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullInitUpdatePaintable9090new9009090p;
PROCEDURE NullInitUpdatePaintable9090s90getInstance9009090p*(): Object;
BEGIN
    NullInitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullInitUpdatePaintable9090sget90SINGLETON();
    RETURN NIL;
END NullInitUpdatePaintable9090s90getInstance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.drop*)

(*jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator*)
TYPE
  NullDropCellPositionGenerator* = POINTER TO NullDropCellPositionGeneratorDesc;
  NullDropCellPositionGeneratorDesc* = RECORD (BaseDropCellPositionGeneratorDesc)
  END;
VAR
  NullDropCellPositionGenerator9090sinit: BOOLEAN;
  NullDropCellPositionGenerator9090sv90instance*: Object;
PROCEDURE NullDropCellPositionGenerator9090sget90instance*(): Object; BEGIN NullDropCellPositionGenerator9090clinit(); RETURN NullDropCellPositionGenerator9090sv90instance END NullDropCellPositionGenerator9090sget90instance;
PROCEDURE NullDropCellPositionGenerator9090sset90instance*(v: Object): Object; BEGIN NullDropCellPositionGenerator9090clinit(); NullDropCellPositionGenerator9090sv90instance := v; RETURN v END NullDropCellPositionGenerator9090sset90instance;
PROCEDURE NullDropCellPositionGenerator9090clinit*();
BEGIN
    IF NullDropCellPositionGenerator9090sinit THEN RETURN END;
    NullDropCellPositionGenerator9090sinit := TRUE;
    BaseDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullDropCellPositionGenerator9090sv90instance := NullDropCellPositionGenerator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullDropCellPositionGenerator9090clinit;
PROCEDURE NullDropCellPositionGenerator9090initFields*(this: NullDropCellPositionGenerator);
BEGIN
END NullDropCellPositionGenerator9090initFields;
PROCEDURE NullDropCellPositionGenerator9090init9009090p*(this: NullDropCellPositionGenerator);
BEGIN
    BaseDropCellPositionGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullDropCellPositionGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullDropCellPositionGenerator9090init9009090p;
PROCEDURE NullDropCellPositionGenerator9090new9009090p*(): Object;
  VAR this: NullDropCellPositionGenerator;
BEGIN
    NullDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullDropCellPositionGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullDropCellPositionGenerator9090new9009090p;
PROCEDURE NullDropCellPositionGenerator9090s90getInstance9009090p*(): Object;
BEGIN
    NullDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullDropCellPositionGenerator9090sget90instance();
    RETURN NIL;
END NullDropCellPositionGenerator9090s90getInstance9009090p;


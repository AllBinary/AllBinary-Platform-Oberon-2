(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass RectangleFactory extends Object*)
TYPE
  RectangleFactory* = POINTER TO RectangleFactoryDesc;
  RectangleFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RectangleFactory9090sinit: BOOLEAN;
  RectangleFactory9090sv90SINGLETON*: Object;
  RectangleFactory9090sv90ARRAY90OF90ARRAYS*: JObjArray;
PROCEDURE RectangleFactory9090sget90SINGLETON*(): Object; BEGIN RectangleFactory9090clinit(); RETURN RectangleFactory9090sv90SINGLETON END RectangleFactory9090sget90SINGLETON;
PROCEDURE RectangleFactory9090sset90SINGLETON*(v: Object): Object; BEGIN RectangleFactory9090clinit(); RectangleFactory9090sv90SINGLETON := v; RETURN v END RectangleFactory9090sset90SINGLETON;
PROCEDURE RectangleFactory9090sget90ARRAY90OF90ARRAYS*(): JObjArray; BEGIN RectangleFactory9090clinit(); RETURN RectangleFactory9090sv90ARRAY90OF90ARRAYS END RectangleFactory9090sget90ARRAY90OF90ARRAYS;
PROCEDURE RectangleFactory9090sset90ARRAY90OF90ARRAYS*(v: JObjArray): JObjArray; BEGIN RectangleFactory9090clinit(); RectangleFactory9090sv90ARRAY90OF90ARRAYS := v; RETURN v END RectangleFactory9090sset90ARRAY90OF90ARRAYS;
PROCEDURE RectangleFactory9090clinit*();
BEGIN
    IF RectangleFactory9090sinit THEN RETURN END;
    RectangleFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RectangleFactory9090sv90SINGLETON := Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), 0, 0);
    IF jr90exc # NIL THEN RETURN END;
    RectangleFactory9090sv90ARRAY90OF90ARRAYS := jr90newObjArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
END RectangleFactory9090clinit;
PROCEDURE RectangleFactory9090initFields*(this: RectangleFactory);
BEGIN
END RectangleFactory9090initFields;
PROCEDURE RectangleFactory9090init9009090p*(this: RectangleFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RectangleFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RectangleFactory9090init9009090p;
PROCEDURE RectangleFactory9090new9009090p*(): Object;
  VAR this: RectangleFactory;
BEGIN
    RectangleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RectangleFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RectangleFactory9090new9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass NoButtonsTouchInputFactory extends Object*)
TYPE
  NoButtonsTouchInputFactory* = POINTER TO NoButtonsTouchInputFactoryDesc;
  NoButtonsTouchInputFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  NoButtonsTouchInputFactory9090sinit: BOOLEAN;
  NoButtonsTouchInputFactory9090sv90instance*: Object;
PROCEDURE NoButtonsTouchInputFactory9090sget90instance*(): Object; BEGIN NoButtonsTouchInputFactory9090clinit(); RETURN NoButtonsTouchInputFactory9090sv90instance END NoButtonsTouchInputFactory9090sget90instance;
PROCEDURE NoButtonsTouchInputFactory9090sset90instance*(v: Object): Object; BEGIN NoButtonsTouchInputFactory9090clinit(); NoButtonsTouchInputFactory9090sv90instance := v; RETURN v END NoButtonsTouchInputFactory9090sset90instance;
PROCEDURE NoButtonsTouchInputFactory9090clinit*();
BEGIN
    IF NoButtonsTouchInputFactory9090sinit THEN RETURN END;
    NoButtonsTouchInputFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoButtonsTouchInputFactory9090sv90instance := BaseTouchInput9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoButtonsTouchInputFactory9090clinit;
PROCEDURE NoButtonsTouchInputFactory9090initFields*(this: NoButtonsTouchInputFactory);
BEGIN
END NoButtonsTouchInputFactory9090initFields;
PROCEDURE NoButtonsTouchInputFactory9090init9009090p*(this: NoButtonsTouchInputFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoButtonsTouchInputFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoButtonsTouchInputFactory9090init9009090p;
PROCEDURE NoButtonsTouchInputFactory9090new9009090p*(): Object;
  VAR this: NoButtonsTouchInputFactory;
BEGIN
    NoButtonsTouchInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoButtonsTouchInputFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoButtonsTouchInputFactory9090new9009090p;
PROCEDURE NoButtonsTouchInputFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NoButtonsTouchInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoButtonsTouchInputFactory9090sget90instance();
    RETURN NIL;
END NoButtonsTouchInputFactory9090s90getInstance9009090p;


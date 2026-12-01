(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass StatePaintableFactory extends Object*)
TYPE
  StatePaintableFactory* = POINTER TO StatePaintableFactoryDesc;
  StatePaintableFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StatePaintableFactory9090sinit: BOOLEAN;
  StatePaintableFactory9090sv90instance*: Object;
PROCEDURE StatePaintableFactory9090sget90instance*(): Object; BEGIN StatePaintableFactory9090clinit(); RETURN StatePaintableFactory9090sv90instance END StatePaintableFactory9090sget90instance;
PROCEDURE StatePaintableFactory9090sset90instance*(v: Object): Object; BEGIN StatePaintableFactory9090clinit(); StatePaintableFactory9090sv90instance := v; RETURN v END StatePaintableFactory9090sset90instance;
PROCEDURE StatePaintableFactory9090clinit*();
BEGIN
    IF StatePaintableFactory9090sinit THEN RETURN END;
    StatePaintableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StatePaintableFactory9090sv90instance := StatePaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StatePaintableFactory9090clinit;
PROCEDURE StatePaintableFactory9090initFields*(this: StatePaintableFactory);
BEGIN
END StatePaintableFactory9090initFields;
PROCEDURE StatePaintableFactory9090init9009090p*(this: StatePaintableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StatePaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StatePaintableFactory9090init9009090p;
PROCEDURE StatePaintableFactory9090new9009090p*(): Object;
  VAR this: StatePaintableFactory;
BEGIN
    StatePaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StatePaintableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StatePaintableFactory9090new9009090p;
PROCEDURE StatePaintableFactory9090s90getInstance9009090p*(): Object;
BEGIN
    StatePaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StatePaintableFactory9090sget90instance();
    RETURN NIL;
END StatePaintableFactory9090s90getInstance9009090p;


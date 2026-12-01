(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass InventoryHelperFactory extends Object*)
TYPE
  InventoryHelperFactory* = POINTER TO InventoryHelperFactoryDesc;
  InventoryHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  InventoryHelperFactory9090sinit: BOOLEAN;
  InventoryHelperFactory9090sv90CLASSNAME*: Object;
  InventoryHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE InventoryHelperFactory9090sget90CLASSNAME*(): Object; BEGIN InventoryHelperFactory9090clinit(); RETURN InventoryHelperFactory9090sv90CLASSNAME END InventoryHelperFactory9090sget90CLASSNAME;
PROCEDURE InventoryHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN InventoryHelperFactory9090clinit(); InventoryHelperFactory9090sv90CLASSNAME := v; RETURN v END InventoryHelperFactory9090sset90CLASSNAME;
PROCEDURE InventoryHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN InventoryHelperFactory9090clinit(); RETURN InventoryHelperFactory9090sv90FACTORYNAME END InventoryHelperFactory9090sget90FACTORYNAME;
PROCEDURE InventoryHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN InventoryHelperFactory9090clinit(); InventoryHelperFactory9090sv90FACTORYNAME := v; RETURN v END InventoryHelperFactory9090sset90FACTORYNAME;
PROCEDURE InventoryHelperFactory9090clinit*();
BEGIN
    IF InventoryHelperFactory9090sinit THEN RETURN END;
    InventoryHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventoryHelperFactory9090sv90CLASSNAME := jr90str("taghelpers.InventoryHelper");
    IF jr90exc # NIL THEN RETURN END;
    InventoryHelperFactory9090sv90FACTORYNAME := jr90str("taghelpers.InventoryHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END InventoryHelperFactory9090clinit;
PROCEDURE InventoryHelperFactory9090initFields*(this: InventoryHelperFactory);
BEGIN
END InventoryHelperFactory9090initFields;
PROCEDURE InventoryHelperFactory9090init9009090p*(this: InventoryHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventoryHelperFactory9090init9009090p;
PROCEDURE InventoryHelperFactory9090new9009090p*(): Object;
  VAR this: InventoryHelperFactory;
BEGIN
    InventoryHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryHelperFactory9090new9009090p;
PROCEDURE InventoryHelperFactory9090s90getInstance9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
    InventoryHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HelperFactory9090s90getInstance9049090hTTOO(InventoryHelperFactory9090uget90FACTORYNAME(NIL), InventoryHelperFactory9090uget90CLASSNAME(NIL), l90hashMap, l90pageContext);
    RETURN NIL;
END InventoryHelperFactory9090s90getInstance9029090pOO;


(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  InventoryRequestHelperFactory* = POINTER TO InventoryRequestHelperFactoryDesc;
  InventoryRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  InventoryRequestHelperFactory9090sinit: BOOLEAN;
  InventoryRequestHelperFactory9090sv90CLASSNAME*: Object;
  InventoryRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE InventoryRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN InventoryRequestHelperFactory9090clinit(); RETURN InventoryRequestHelperFactory9090sv90CLASSNAME END InventoryRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE InventoryRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN InventoryRequestHelperFactory9090clinit(); InventoryRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END InventoryRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE InventoryRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN InventoryRequestHelperFactory9090clinit(); RETURN InventoryRequestHelperFactory9090sv90FACTORYNAME END InventoryRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE InventoryRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN InventoryRequestHelperFactory9090clinit(); InventoryRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END InventoryRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE InventoryRequestHelperFactory9090clinit*();
BEGIN
    IF InventoryRequestHelperFactory9090sinit THEN RETURN END;
    InventoryRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventoryRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.InventoryRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    InventoryRequestHelperFactory9090sv90FACTORYNAME := jr90str("InventoryRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END InventoryRequestHelperFactory9090clinit;
PROCEDURE InventoryRequestHelperFactory9090initFields*(this: InventoryRequestHelperFactory);
BEGIN
END InventoryRequestHelperFactory9090initFields;
PROCEDURE InventoryRequestHelperFactory9090init9009090p*(this: InventoryRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InventoryRequestHelperFactory9090init9009090p;
PROCEDURE InventoryRequestHelperFactory9090new9009090p*(): Object;
  VAR this: InventoryRequestHelperFactory;
BEGIN
    InventoryRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: InventoryRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(InventoryRequestHelperFactory9090uget90FACTORYNAME(this.jself), InventoryRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  SpecialItemsRequestHelperFactory* = POINTER TO SpecialItemsRequestHelperFactoryDesc;
  SpecialItemsRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SpecialItemsRequestHelperFactory9090sinit: BOOLEAN;
  SpecialItemsRequestHelperFactory9090sv90CLASSNAME*: Object;
  SpecialItemsRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE SpecialItemsRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN SpecialItemsRequestHelperFactory9090clinit(); RETURN SpecialItemsRequestHelperFactory9090sv90CLASSNAME END SpecialItemsRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE SpecialItemsRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN SpecialItemsRequestHelperFactory9090clinit(); SpecialItemsRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END SpecialItemsRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE SpecialItemsRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN SpecialItemsRequestHelperFactory9090clinit(); RETURN SpecialItemsRequestHelperFactory9090sv90FACTORYNAME END SpecialItemsRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE SpecialItemsRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN SpecialItemsRequestHelperFactory9090clinit(); SpecialItemsRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END SpecialItemsRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE SpecialItemsRequestHelperFactory9090clinit*();
BEGIN
    IF SpecialItemsRequestHelperFactory9090sinit THEN RETURN END;
    SpecialItemsRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemsRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.SpecialItemsRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemsRequestHelperFactory9090sv90FACTORYNAME := jr90str("SpecialItemsRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemsRequestHelperFactory9090clinit;
PROCEDURE SpecialItemsRequestHelperFactory9090initFields*(this: SpecialItemsRequestHelperFactory);
BEGIN
END SpecialItemsRequestHelperFactory9090initFields;
PROCEDURE SpecialItemsRequestHelperFactory9090init9009090p*(this: SpecialItemsRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemsRequestHelperFactory9090init9009090p;
PROCEDURE SpecialItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: SpecialItemsRequestHelperFactory;
BEGIN
    SpecialItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: SpecialItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(SpecialItemsRequestHelperFactory9090uget90FACTORYNAME(this.jself), SpecialItemsRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


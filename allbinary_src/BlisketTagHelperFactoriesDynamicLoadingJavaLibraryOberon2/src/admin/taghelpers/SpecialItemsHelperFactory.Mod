(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  SpecialItemsHelperFactory* = POINTER TO SpecialItemsHelperFactoryDesc;
  SpecialItemsHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SpecialItemsHelperFactory9090sinit: BOOLEAN;
  SpecialItemsHelperFactory9090sv90CLASSNAME*: Object;
  SpecialItemsHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE SpecialItemsHelperFactory9090sget90CLASSNAME*(): Object; BEGIN SpecialItemsHelperFactory9090clinit(); RETURN SpecialItemsHelperFactory9090sv90CLASSNAME END SpecialItemsHelperFactory9090sget90CLASSNAME;
PROCEDURE SpecialItemsHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN SpecialItemsHelperFactory9090clinit(); SpecialItemsHelperFactory9090sv90CLASSNAME := v; RETURN v END SpecialItemsHelperFactory9090sset90CLASSNAME;
PROCEDURE SpecialItemsHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN SpecialItemsHelperFactory9090clinit(); RETURN SpecialItemsHelperFactory9090sv90FACTORYNAME END SpecialItemsHelperFactory9090sget90FACTORYNAME;
PROCEDURE SpecialItemsHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN SpecialItemsHelperFactory9090clinit(); SpecialItemsHelperFactory9090sv90FACTORYNAME := v; RETURN v END SpecialItemsHelperFactory9090sset90FACTORYNAME;
PROCEDURE SpecialItemsHelperFactory9090clinit*();
BEGIN
    IF SpecialItemsHelperFactory9090sinit THEN RETURN END;
    SpecialItemsHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemsHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.SpecialItemsHelper");
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemsHelperFactory9090sv90FACTORYNAME := jr90str("SpecialItemsHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemsHelperFactory9090clinit;
PROCEDURE SpecialItemsHelperFactory9090initFields*(this: SpecialItemsHelperFactory);
BEGIN
END SpecialItemsHelperFactory9090initFields;
PROCEDURE SpecialItemsHelperFactory9090init9009090p*(this: SpecialItemsHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialItemsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpecialItemsHelperFactory9090init9009090p;
PROCEDURE SpecialItemsHelperFactory9090new9009090p*(): Object;
  VAR this: SpecialItemsHelperFactory;
BEGIN
    SpecialItemsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialItemsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialItemsHelperFactory9090new9009090p;
PROCEDURE (VAR this: SpecialItemsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(SpecialItemsHelperFactory9090uget90FACTORYNAME(this.jself), SpecialItemsHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


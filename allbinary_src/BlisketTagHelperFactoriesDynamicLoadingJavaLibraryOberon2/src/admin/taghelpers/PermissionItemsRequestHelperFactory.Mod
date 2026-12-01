(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  PermissionItemsRequestHelperFactory* = POINTER TO PermissionItemsRequestHelperFactoryDesc;
  PermissionItemsRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PermissionItemsRequestHelperFactory9090sinit: BOOLEAN;
  PermissionItemsRequestHelperFactory9090sv90CLASSNAME*: Object;
  PermissionItemsRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE PermissionItemsRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN PermissionItemsRequestHelperFactory9090clinit(); RETURN PermissionItemsRequestHelperFactory9090sv90CLASSNAME END PermissionItemsRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE PermissionItemsRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN PermissionItemsRequestHelperFactory9090clinit(); PermissionItemsRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END PermissionItemsRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE PermissionItemsRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN PermissionItemsRequestHelperFactory9090clinit(); RETURN PermissionItemsRequestHelperFactory9090sv90FACTORYNAME END PermissionItemsRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE PermissionItemsRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN PermissionItemsRequestHelperFactory9090clinit(); PermissionItemsRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END PermissionItemsRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE PermissionItemsRequestHelperFactory9090clinit*();
BEGIN
    IF PermissionItemsRequestHelperFactory9090sinit THEN RETURN END;
    PermissionItemsRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.PermissionItemsRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsRequestHelperFactory9090sv90FACTORYNAME := jr90str("PermissionItemsRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsRequestHelperFactory9090clinit;
PROCEDURE PermissionItemsRequestHelperFactory9090initFields*(this: PermissionItemsRequestHelperFactory);
BEGIN
END PermissionItemsRequestHelperFactory9090initFields;
PROCEDURE PermissionItemsRequestHelperFactory9090init9009090p*(this: PermissionItemsRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsRequestHelperFactory9090init9009090p;
PROCEDURE PermissionItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: PermissionItemsRequestHelperFactory;
BEGIN
    PermissionItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PermissionItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PermissionItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: PermissionItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(PermissionItemsRequestHelperFactory9090uget90FACTORYNAME(this.jself), PermissionItemsRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  PermissionItemsHelperFactory* = POINTER TO PermissionItemsHelperFactoryDesc;
  PermissionItemsHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PermissionItemsHelperFactory9090sinit: BOOLEAN;
  PermissionItemsHelperFactory9090sv90CLASSNAME*: Object;
  PermissionItemsHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE PermissionItemsHelperFactory9090sget90CLASSNAME*(): Object; BEGIN PermissionItemsHelperFactory9090clinit(); RETURN PermissionItemsHelperFactory9090sv90CLASSNAME END PermissionItemsHelperFactory9090sget90CLASSNAME;
PROCEDURE PermissionItemsHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN PermissionItemsHelperFactory9090clinit(); PermissionItemsHelperFactory9090sv90CLASSNAME := v; RETURN v END PermissionItemsHelperFactory9090sset90CLASSNAME;
PROCEDURE PermissionItemsHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN PermissionItemsHelperFactory9090clinit(); RETURN PermissionItemsHelperFactory9090sv90FACTORYNAME END PermissionItemsHelperFactory9090sget90FACTORYNAME;
PROCEDURE PermissionItemsHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN PermissionItemsHelperFactory9090clinit(); PermissionItemsHelperFactory9090sv90FACTORYNAME := v; RETURN v END PermissionItemsHelperFactory9090sset90FACTORYNAME;
PROCEDURE PermissionItemsHelperFactory9090clinit*();
BEGIN
    IF PermissionItemsHelperFactory9090sinit THEN RETURN END;
    PermissionItemsHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.PermissionItemsHelper");
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsHelperFactory9090sv90FACTORYNAME := jr90str("PermissionItemsHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsHelperFactory9090clinit;
PROCEDURE PermissionItemsHelperFactory9090initFields*(this: PermissionItemsHelperFactory);
BEGIN
END PermissionItemsHelperFactory9090initFields;
PROCEDURE PermissionItemsHelperFactory9090init9009090p*(this: PermissionItemsHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PermissionItemsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PermissionItemsHelperFactory9090init9009090p;
PROCEDURE PermissionItemsHelperFactory9090new9009090p*(): Object;
  VAR this: PermissionItemsHelperFactory;
BEGIN
    PermissionItemsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PermissionItemsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PermissionItemsHelperFactory9090new9009090p;
PROCEDURE (VAR this: PermissionItemsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(PermissionItemsHelperFactory9090uget90FACTORYNAME(this.jself), PermissionItemsHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


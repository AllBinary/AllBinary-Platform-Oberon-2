(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  AdminConfigurationHelperFactory* = POINTER TO AdminConfigurationHelperFactoryDesc;
  AdminConfigurationHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdminConfigurationHelperFactory9090sinit: BOOLEAN;
  AdminConfigurationHelperFactory9090sv90CLASSNAME*: Object;
  AdminConfigurationHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE AdminConfigurationHelperFactory9090sget90CLASSNAME*(): Object; BEGIN AdminConfigurationHelperFactory9090clinit(); RETURN AdminConfigurationHelperFactory9090sv90CLASSNAME END AdminConfigurationHelperFactory9090sget90CLASSNAME;
PROCEDURE AdminConfigurationHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN AdminConfigurationHelperFactory9090clinit(); AdminConfigurationHelperFactory9090sv90CLASSNAME := v; RETURN v END AdminConfigurationHelperFactory9090sset90CLASSNAME;
PROCEDURE AdminConfigurationHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN AdminConfigurationHelperFactory9090clinit(); RETURN AdminConfigurationHelperFactory9090sv90FACTORYNAME END AdminConfigurationHelperFactory9090sget90FACTORYNAME;
PROCEDURE AdminConfigurationHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN AdminConfigurationHelperFactory9090clinit(); AdminConfigurationHelperFactory9090sv90FACTORYNAME := v; RETURN v END AdminConfigurationHelperFactory9090sset90FACTORYNAME;
PROCEDURE AdminConfigurationHelperFactory9090clinit*();
BEGIN
    IF AdminConfigurationHelperFactory9090sinit THEN RETURN END;
    AdminConfigurationHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.AdminConfigurationHelper");
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationHelperFactory9090sv90FACTORYNAME := jr90str("AdminConfigurationHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationHelperFactory9090clinit;
PROCEDURE AdminConfigurationHelperFactory9090initFields*(this: AdminConfigurationHelperFactory);
BEGIN
END AdminConfigurationHelperFactory9090initFields;
PROCEDURE AdminConfigurationHelperFactory9090init9009090p*(this: AdminConfigurationHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationHelperFactory9090init9009090p;
PROCEDURE AdminConfigurationHelperFactory9090new9009090p*(): Object;
  VAR this: AdminConfigurationHelperFactory;
BEGIN
    AdminConfigurationHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfigurationHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfigurationHelperFactory9090new9009090p;
PROCEDURE (VAR this: AdminConfigurationHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(AdminConfigurationHelperFactory9090uget90FACTORYNAME(this.jself), AdminConfigurationHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


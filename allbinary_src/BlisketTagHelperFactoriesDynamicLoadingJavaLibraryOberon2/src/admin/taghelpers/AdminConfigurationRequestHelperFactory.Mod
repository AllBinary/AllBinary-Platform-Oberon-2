(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  AdminConfigurationRequestHelperFactory* = POINTER TO AdminConfigurationRequestHelperFactoryDesc;
  AdminConfigurationRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdminConfigurationRequestHelperFactory9090sinit: BOOLEAN;
  AdminConfigurationRequestHelperFactory9090sv90CLASSNAME*: Object;
  AdminConfigurationRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE AdminConfigurationRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN AdminConfigurationRequestHelperFactory9090clinit(); RETURN AdminConfigurationRequestHelperFactory9090sv90CLASSNAME END AdminConfigurationRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE AdminConfigurationRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN AdminConfigurationRequestHelperFactory9090clinit(); AdminConfigurationRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END AdminConfigurationRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE AdminConfigurationRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN AdminConfigurationRequestHelperFactory9090clinit(); RETURN AdminConfigurationRequestHelperFactory9090sv90FACTORYNAME END AdminConfigurationRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE AdminConfigurationRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN AdminConfigurationRequestHelperFactory9090clinit(); AdminConfigurationRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END AdminConfigurationRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE AdminConfigurationRequestHelperFactory9090clinit*();
BEGIN
    IF AdminConfigurationRequestHelperFactory9090sinit THEN RETURN END;
    AdminConfigurationRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.AdminConfigurationRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationRequestHelperFactory9090sv90FACTORYNAME := jr90str("AdminConfigurationRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationRequestHelperFactory9090clinit;
PROCEDURE AdminConfigurationRequestHelperFactory9090initFields*(this: AdminConfigurationRequestHelperFactory);
BEGIN
END AdminConfigurationRequestHelperFactory9090initFields;
PROCEDURE AdminConfigurationRequestHelperFactory9090init9009090p*(this: AdminConfigurationRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationRequestHelperFactory9090init9009090p;
PROCEDURE AdminConfigurationRequestHelperFactory9090new9009090p*(): Object;
  VAR this: AdminConfigurationRequestHelperFactory;
BEGIN
    AdminConfigurationRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfigurationRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfigurationRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: AdminConfigurationRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(AdminConfigurationRequestHelperFactory9090uget90FACTORYNAME(this.jself), AdminConfigurationRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


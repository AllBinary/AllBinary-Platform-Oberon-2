(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  CustomLoaderHelperFactory* = POINTER TO CustomLoaderHelperFactoryDesc;
  CustomLoaderHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomLoaderHelperFactory9090sinit: BOOLEAN;
  CustomLoaderHelperFactory9090sv90CLASSNAME*: Object;
  CustomLoaderHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE CustomLoaderHelperFactory9090sget90CLASSNAME*(): Object; BEGIN CustomLoaderHelperFactory9090clinit(); RETURN CustomLoaderHelperFactory9090sv90CLASSNAME END CustomLoaderHelperFactory9090sget90CLASSNAME;
PROCEDURE CustomLoaderHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN CustomLoaderHelperFactory9090clinit(); CustomLoaderHelperFactory9090sv90CLASSNAME := v; RETURN v END CustomLoaderHelperFactory9090sset90CLASSNAME;
PROCEDURE CustomLoaderHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN CustomLoaderHelperFactory9090clinit(); RETURN CustomLoaderHelperFactory9090sv90FACTORYNAME END CustomLoaderHelperFactory9090sget90FACTORYNAME;
PROCEDURE CustomLoaderHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN CustomLoaderHelperFactory9090clinit(); CustomLoaderHelperFactory9090sv90FACTORYNAME := v; RETURN v END CustomLoaderHelperFactory9090sset90FACTORYNAME;
PROCEDURE CustomLoaderHelperFactory9090clinit*();
BEGIN
    IF CustomLoaderHelperFactory9090sinit THEN RETURN END;
    CustomLoaderHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomLoaderHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.CustomLoaderHelper");
    IF jr90exc # NIL THEN RETURN END;
    CustomLoaderHelperFactory9090sv90FACTORYNAME := jr90str("CustomLoaderHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END CustomLoaderHelperFactory9090clinit;
PROCEDURE CustomLoaderHelperFactory9090initFields*(this: CustomLoaderHelperFactory);
BEGIN
END CustomLoaderHelperFactory9090initFields;
PROCEDURE CustomLoaderHelperFactory9090init9009090p*(this: CustomLoaderHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomLoaderHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomLoaderHelperFactory9090init9009090p;
PROCEDURE CustomLoaderHelperFactory9090new9009090p*(): Object;
  VAR this: CustomLoaderHelperFactory;
BEGIN
    CustomLoaderHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomLoaderHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomLoaderHelperFactory9090new9009090p;
PROCEDURE (VAR this: CustomLoaderHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90abeClientInformation: Object;
BEGIN
        l90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HelperFactory9090s90getInstance9059090hOTTOO(l90abeClientInformation, CustomLoaderHelperFactory9090uget90FACTORYNAME(this.jself), CustomLoaderHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;
PROCEDURE (VAR this: CustomLoaderHelperFactoryDesc) m90getInstance9019090pO90rO*(l90abeClientInformation: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9039090hOTT(l90abeClientInformation, CustomLoaderHelperFactory9090uget90FACTORYNAME(this.jself), CustomLoaderHelperFactory9090sget90CLASSNAME());
    RETURN NIL;
END m90getInstance9019090pO90rO;


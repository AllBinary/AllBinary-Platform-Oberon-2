(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  CustomItemsHelperFactory* = POINTER TO CustomItemsHelperFactoryDesc;
  CustomItemsHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomItemsHelperFactory9090sinit: BOOLEAN;
  CustomItemsHelperFactory9090sv90CLASSNAME*: Object;
  CustomItemsHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE CustomItemsHelperFactory9090sget90CLASSNAME*(): Object; BEGIN CustomItemsHelperFactory9090clinit(); RETURN CustomItemsHelperFactory9090sv90CLASSNAME END CustomItemsHelperFactory9090sget90CLASSNAME;
PROCEDURE CustomItemsHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN CustomItemsHelperFactory9090clinit(); CustomItemsHelperFactory9090sv90CLASSNAME := v; RETURN v END CustomItemsHelperFactory9090sset90CLASSNAME;
PROCEDURE CustomItemsHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN CustomItemsHelperFactory9090clinit(); RETURN CustomItemsHelperFactory9090sv90FACTORYNAME END CustomItemsHelperFactory9090sget90FACTORYNAME;
PROCEDURE CustomItemsHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN CustomItemsHelperFactory9090clinit(); CustomItemsHelperFactory9090sv90FACTORYNAME := v; RETURN v END CustomItemsHelperFactory9090sset90FACTORYNAME;
PROCEDURE CustomItemsHelperFactory9090clinit*();
BEGIN
    IF CustomItemsHelperFactory9090sinit THEN RETURN END;
    CustomItemsHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.CustomItemsHelper");
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsHelperFactory9090sv90FACTORYNAME := jr90str("CustomItemselperFactory");
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsHelperFactory9090clinit;
PROCEDURE CustomItemsHelperFactory9090initFields*(this: CustomItemsHelperFactory);
BEGIN
END CustomItemsHelperFactory9090initFields;
PROCEDURE CustomItemsHelperFactory9090init9009090p*(this: CustomItemsHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsHelperFactory9090init9009090p;
PROCEDURE CustomItemsHelperFactory9090new9009090p*(): Object;
  VAR this: CustomItemsHelperFactory;
BEGIN
    CustomItemsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomItemsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomItemsHelperFactory9090new9009090p;
PROCEDURE (VAR this: CustomItemsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(CustomItemsHelperFactory9090uget90FACTORYNAME(this.jself), CustomItemsHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


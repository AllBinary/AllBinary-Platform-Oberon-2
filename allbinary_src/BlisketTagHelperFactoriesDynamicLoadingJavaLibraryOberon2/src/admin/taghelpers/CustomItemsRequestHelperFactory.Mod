(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  CustomItemsRequestHelperFactory* = POINTER TO CustomItemsRequestHelperFactoryDesc;
  CustomItemsRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomItemsRequestHelperFactory9090sinit: BOOLEAN;
  CustomItemsRequestHelperFactory9090sv90CLASSNAME*: Object;
  CustomItemsRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE CustomItemsRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN CustomItemsRequestHelperFactory9090clinit(); RETURN CustomItemsRequestHelperFactory9090sv90CLASSNAME END CustomItemsRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE CustomItemsRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN CustomItemsRequestHelperFactory9090clinit(); CustomItemsRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END CustomItemsRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE CustomItemsRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN CustomItemsRequestHelperFactory9090clinit(); RETURN CustomItemsRequestHelperFactory9090sv90FACTORYNAME END CustomItemsRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE CustomItemsRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN CustomItemsRequestHelperFactory9090clinit(); CustomItemsRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END CustomItemsRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE CustomItemsRequestHelperFactory9090clinit*();
BEGIN
    IF CustomItemsRequestHelperFactory9090sinit THEN RETURN END;
    CustomItemsRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.CustomItemsRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsRequestHelperFactory9090sv90FACTORYNAME := jr90str("CustomItemsRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsRequestHelperFactory9090clinit;
PROCEDURE CustomItemsRequestHelperFactory9090initFields*(this: CustomItemsRequestHelperFactory);
BEGIN
END CustomItemsRequestHelperFactory9090initFields;
PROCEDURE CustomItemsRequestHelperFactory9090init9009090p*(this: CustomItemsRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomItemsRequestHelperFactory9090init9009090p;
PROCEDURE CustomItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: CustomItemsRequestHelperFactory;
BEGIN
    CustomItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: CustomItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(CustomItemsRequestHelperFactory9090uget90FACTORYNAME(this.jself), CustomItemsRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


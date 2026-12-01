(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  StoreFrontsRequestHelperFactory* = POINTER TO StoreFrontsRequestHelperFactoryDesc;
  StoreFrontsRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StoreFrontsRequestHelperFactory9090sinit: BOOLEAN;
  StoreFrontsRequestHelperFactory9090sv90CLASSNAME*: Object;
  StoreFrontsRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE StoreFrontsRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN StoreFrontsRequestHelperFactory9090clinit(); RETURN StoreFrontsRequestHelperFactory9090sv90CLASSNAME END StoreFrontsRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE StoreFrontsRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN StoreFrontsRequestHelperFactory9090clinit(); StoreFrontsRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END StoreFrontsRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE StoreFrontsRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN StoreFrontsRequestHelperFactory9090clinit(); RETURN StoreFrontsRequestHelperFactory9090sv90FACTORYNAME END StoreFrontsRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE StoreFrontsRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN StoreFrontsRequestHelperFactory9090clinit(); StoreFrontsRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END StoreFrontsRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE StoreFrontsRequestHelperFactory9090clinit*();
BEGIN
    IF StoreFrontsRequestHelperFactory9090sinit THEN RETURN END;
    StoreFrontsRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.StoreFrontsRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsRequestHelperFactory9090sv90FACTORYNAME := jr90str("StoreFrontsRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsRequestHelperFactory9090clinit;
PROCEDURE StoreFrontsRequestHelperFactory9090initFields*(this: StoreFrontsRequestHelperFactory);
BEGIN
END StoreFrontsRequestHelperFactory9090initFields;
PROCEDURE StoreFrontsRequestHelperFactory9090init9009090p*(this: StoreFrontsRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsRequestHelperFactory9090init9009090p;
PROCEDURE StoreFrontsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: StoreFrontsRequestHelperFactory;
BEGIN
    StoreFrontsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: StoreFrontsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(StoreFrontsRequestHelperFactory9090uget90FACTORYNAME(this.jself), StoreFrontsRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


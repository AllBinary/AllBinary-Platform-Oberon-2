(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  StoreFrontsHelperFactory* = POINTER TO StoreFrontsHelperFactoryDesc;
  StoreFrontsHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StoreFrontsHelperFactory9090sinit: BOOLEAN;
  StoreFrontsHelperFactory9090sv90CLASSNAME*: Object;
  StoreFrontsHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE StoreFrontsHelperFactory9090sget90CLASSNAME*(): Object; BEGIN StoreFrontsHelperFactory9090clinit(); RETURN StoreFrontsHelperFactory9090sv90CLASSNAME END StoreFrontsHelperFactory9090sget90CLASSNAME;
PROCEDURE StoreFrontsHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN StoreFrontsHelperFactory9090clinit(); StoreFrontsHelperFactory9090sv90CLASSNAME := v; RETURN v END StoreFrontsHelperFactory9090sset90CLASSNAME;
PROCEDURE StoreFrontsHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN StoreFrontsHelperFactory9090clinit(); RETURN StoreFrontsHelperFactory9090sv90FACTORYNAME END StoreFrontsHelperFactory9090sget90FACTORYNAME;
PROCEDURE StoreFrontsHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN StoreFrontsHelperFactory9090clinit(); StoreFrontsHelperFactory9090sv90FACTORYNAME := v; RETURN v END StoreFrontsHelperFactory9090sset90FACTORYNAME;
PROCEDURE StoreFrontsHelperFactory9090clinit*();
BEGIN
    IF StoreFrontsHelperFactory9090sinit THEN RETURN END;
    StoreFrontsHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.StoreFrontsHelper");
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsHelperFactory9090sv90FACTORYNAME := jr90str("StoreFrontsHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsHelperFactory9090clinit;
PROCEDURE StoreFrontsHelperFactory9090initFields*(this: StoreFrontsHelperFactory);
BEGIN
END StoreFrontsHelperFactory9090initFields;
PROCEDURE StoreFrontsHelperFactory9090init9009090p*(this: StoreFrontsHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsHelperFactory9090init9009090p;
PROCEDURE StoreFrontsHelperFactory9090new9009090p*(): Object;
  VAR this: StoreFrontsHelperFactory;
BEGIN
    StoreFrontsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontsHelperFactory9090new9009090p;
PROCEDURE (VAR this: StoreFrontsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(StoreFrontsHelperFactory9090uget90FACTORYNAME(this.jself), StoreFrontsHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  StoreFrontHelperFactory* = POINTER TO StoreFrontHelperFactoryDesc;
  StoreFrontHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StoreFrontHelperFactory9090sinit: BOOLEAN;
  StoreFrontHelperFactory9090sv90CLASSNAME*: Object;
  StoreFrontHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE StoreFrontHelperFactory9090sget90CLASSNAME*(): Object; BEGIN StoreFrontHelperFactory9090clinit(); RETURN StoreFrontHelperFactory9090sv90CLASSNAME END StoreFrontHelperFactory9090sget90CLASSNAME;
PROCEDURE StoreFrontHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN StoreFrontHelperFactory9090clinit(); StoreFrontHelperFactory9090sv90CLASSNAME := v; RETURN v END StoreFrontHelperFactory9090sset90CLASSNAME;
PROCEDURE StoreFrontHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN StoreFrontHelperFactory9090clinit(); RETURN StoreFrontHelperFactory9090sv90FACTORYNAME END StoreFrontHelperFactory9090sget90FACTORYNAME;
PROCEDURE StoreFrontHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN StoreFrontHelperFactory9090clinit(); StoreFrontHelperFactory9090sv90FACTORYNAME := v; RETURN v END StoreFrontHelperFactory9090sset90FACTORYNAME;
PROCEDURE StoreFrontHelperFactory9090clinit*();
BEGIN
    IF StoreFrontHelperFactory9090sinit THEN RETURN END;
    StoreFrontHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.StoreFrontHelper");
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontHelperFactory9090sv90FACTORYNAME := jr90str("StoreFrontHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontHelperFactory9090clinit;
PROCEDURE StoreFrontHelperFactory9090initFields*(this: StoreFrontHelperFactory);
BEGIN
END StoreFrontHelperFactory9090initFields;
PROCEDURE StoreFrontHelperFactory9090init9009090p*(this: StoreFrontHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontHelperFactory9090init9009090p;
PROCEDURE StoreFrontHelperFactory9090new9009090p*(): Object;
  VAR this: StoreFrontHelperFactory;
BEGIN
    StoreFrontHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontHelperFactory9090new9009090p;
PROCEDURE (VAR this: StoreFrontHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(StoreFrontHelperFactory9090uget90FACTORYNAME(this.jself), StoreFrontHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


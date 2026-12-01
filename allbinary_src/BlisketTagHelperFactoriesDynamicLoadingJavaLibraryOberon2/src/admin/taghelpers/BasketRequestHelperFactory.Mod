(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  BasketRequestHelperFactory* = POINTER TO BasketRequestHelperFactoryDesc;
  BasketRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasketRequestHelperFactory9090sinit: BOOLEAN;
  BasketRequestHelperFactory9090sv90CLASSNAME*: Object;
  BasketRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE BasketRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN BasketRequestHelperFactory9090clinit(); RETURN BasketRequestHelperFactory9090sv90CLASSNAME END BasketRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE BasketRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN BasketRequestHelperFactory9090clinit(); BasketRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END BasketRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE BasketRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN BasketRequestHelperFactory9090clinit(); RETURN BasketRequestHelperFactory9090sv90FACTORYNAME END BasketRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE BasketRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN BasketRequestHelperFactory9090clinit(); BasketRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END BasketRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE BasketRequestHelperFactory9090clinit*();
BEGIN
    IF BasketRequestHelperFactory9090sinit THEN RETURN END;
    BasketRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasketRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.BasketRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    BasketRequestHelperFactory9090sv90FACTORYNAME := jr90str("BasketRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END BasketRequestHelperFactory9090clinit;
PROCEDURE BasketRequestHelperFactory9090initFields*(this: BasketRequestHelperFactory);
BEGIN
END BasketRequestHelperFactory9090initFields;
PROCEDURE BasketRequestHelperFactory9090init9009090p*(this: BasketRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasketRequestHelperFactory9090init9009090p;
PROCEDURE BasketRequestHelperFactory9090new9009090p*(): Object;
  VAR this: BasketRequestHelperFactory;
BEGIN
    BasketRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasketRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(BasketRequestHelperFactory9090uget90FACTORYNAME(this.jself), BasketRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


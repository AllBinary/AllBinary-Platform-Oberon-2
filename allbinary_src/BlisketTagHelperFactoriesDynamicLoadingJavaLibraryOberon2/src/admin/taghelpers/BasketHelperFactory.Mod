(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  BasketHelperFactory* = POINTER TO BasketHelperFactoryDesc;
  BasketHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasketHelperFactory9090sinit: BOOLEAN;
  BasketHelperFactory9090sv90CLASSNAME*: Object;
  BasketHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE BasketHelperFactory9090sget90CLASSNAME*(): Object; BEGIN BasketHelperFactory9090clinit(); RETURN BasketHelperFactory9090sv90CLASSNAME END BasketHelperFactory9090sget90CLASSNAME;
PROCEDURE BasketHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN BasketHelperFactory9090clinit(); BasketHelperFactory9090sv90CLASSNAME := v; RETURN v END BasketHelperFactory9090sset90CLASSNAME;
PROCEDURE BasketHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN BasketHelperFactory9090clinit(); RETURN BasketHelperFactory9090sv90FACTORYNAME END BasketHelperFactory9090sget90FACTORYNAME;
PROCEDURE BasketHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN BasketHelperFactory9090clinit(); BasketHelperFactory9090sv90FACTORYNAME := v; RETURN v END BasketHelperFactory9090sset90FACTORYNAME;
PROCEDURE BasketHelperFactory9090clinit*();
BEGIN
    IF BasketHelperFactory9090sinit THEN RETURN END;
    BasketHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasketHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.BasketHelper");
    IF jr90exc # NIL THEN RETURN END;
    BasketHelperFactory9090sv90FACTORYNAME := jr90str("BasketHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END BasketHelperFactory9090clinit;
PROCEDURE BasketHelperFactory9090initFields*(this: BasketHelperFactory);
BEGIN
END BasketHelperFactory9090initFields;
PROCEDURE BasketHelperFactory9090init9009090p*(this: BasketHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasketHelperFactory9090init9009090p;
PROCEDURE BasketHelperFactory9090new9009090p*(): Object;
  VAR this: BasketHelperFactory;
BEGIN
    BasketHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketHelperFactory9090new9009090p;
PROCEDURE (VAR this: BasketHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(BasketHelperFactory9090uget90FACTORYNAME(this.jself), BasketHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


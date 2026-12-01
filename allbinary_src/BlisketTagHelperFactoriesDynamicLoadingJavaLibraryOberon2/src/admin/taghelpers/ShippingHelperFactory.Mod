(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  ShippingHelperFactory* = POINTER TO ShippingHelperFactoryDesc;
  ShippingHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ShippingHelperFactory9090sinit: BOOLEAN;
  ShippingHelperFactory9090sv90CLASSNAME*: Object;
  ShippingHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE ShippingHelperFactory9090sget90CLASSNAME*(): Object; BEGIN ShippingHelperFactory9090clinit(); RETURN ShippingHelperFactory9090sv90CLASSNAME END ShippingHelperFactory9090sget90CLASSNAME;
PROCEDURE ShippingHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN ShippingHelperFactory9090clinit(); ShippingHelperFactory9090sv90CLASSNAME := v; RETURN v END ShippingHelperFactory9090sset90CLASSNAME;
PROCEDURE ShippingHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN ShippingHelperFactory9090clinit(); RETURN ShippingHelperFactory9090sv90FACTORYNAME END ShippingHelperFactory9090sget90FACTORYNAME;
PROCEDURE ShippingHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN ShippingHelperFactory9090clinit(); ShippingHelperFactory9090sv90FACTORYNAME := v; RETURN v END ShippingHelperFactory9090sset90FACTORYNAME;
PROCEDURE ShippingHelperFactory9090clinit*();
BEGIN
    IF ShippingHelperFactory9090sinit THEN RETURN END;
    ShippingHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShippingHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.ShippingHelper");
    IF jr90exc # NIL THEN RETURN END;
    ShippingHelperFactory9090sv90FACTORYNAME := jr90str("ShippingHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END ShippingHelperFactory9090clinit;
PROCEDURE ShippingHelperFactory9090initFields*(this: ShippingHelperFactory);
BEGIN
END ShippingHelperFactory9090initFields;
PROCEDURE ShippingHelperFactory9090init9009090p*(this: ShippingHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShippingHelperFactory9090init9009090p;
PROCEDURE ShippingHelperFactory9090new9009090p*(): Object;
  VAR this: ShippingHelperFactory;
BEGIN
    ShippingHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingHelperFactory9090new9009090p;
PROCEDURE (VAR this: ShippingHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(ShippingHelperFactory9090uget90FACTORYNAME(this.jself), ShippingHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


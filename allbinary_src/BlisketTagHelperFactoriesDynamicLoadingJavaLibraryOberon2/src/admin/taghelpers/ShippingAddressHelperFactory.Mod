(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  ShippingAddressHelperFactory* = POINTER TO ShippingAddressHelperFactoryDesc;
  ShippingAddressHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ShippingAddressHelperFactory9090sinit: BOOLEAN;
  ShippingAddressHelperFactory9090sv90CLASSNAME*: Object;
  ShippingAddressHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE ShippingAddressHelperFactory9090sget90CLASSNAME*(): Object; BEGIN ShippingAddressHelperFactory9090clinit(); RETURN ShippingAddressHelperFactory9090sv90CLASSNAME END ShippingAddressHelperFactory9090sget90CLASSNAME;
PROCEDURE ShippingAddressHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN ShippingAddressHelperFactory9090clinit(); ShippingAddressHelperFactory9090sv90CLASSNAME := v; RETURN v END ShippingAddressHelperFactory9090sset90CLASSNAME;
PROCEDURE ShippingAddressHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN ShippingAddressHelperFactory9090clinit(); RETURN ShippingAddressHelperFactory9090sv90FACTORYNAME END ShippingAddressHelperFactory9090sget90FACTORYNAME;
PROCEDURE ShippingAddressHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN ShippingAddressHelperFactory9090clinit(); ShippingAddressHelperFactory9090sv90FACTORYNAME := v; RETURN v END ShippingAddressHelperFactory9090sset90FACTORYNAME;
PROCEDURE ShippingAddressHelperFactory9090clinit*();
BEGIN
    IF ShippingAddressHelperFactory9090sinit THEN RETURN END;
    ShippingAddressHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShippingAddressHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.ShippingAddressHelper");
    IF jr90exc # NIL THEN RETURN END;
    ShippingAddressHelperFactory9090sv90FACTORYNAME := jr90str("ShippingAddressHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressHelperFactory9090clinit;
PROCEDURE ShippingAddressHelperFactory9090initFields*(this: ShippingAddressHelperFactory);
BEGIN
END ShippingAddressHelperFactory9090initFields;
PROCEDURE ShippingAddressHelperFactory9090init9009090p*(this: ShippingAddressHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingAddressHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressHelperFactory9090init9009090p;
PROCEDURE ShippingAddressHelperFactory9090new9009090p*(): Object;
  VAR this: ShippingAddressHelperFactory;
BEGIN
    ShippingAddressHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingAddressHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingAddressHelperFactory9090new9009090p;
PROCEDURE (VAR this: ShippingAddressHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(ShippingAddressHelperFactory9090uget90FACTORYNAME(this.jself), ShippingAddressHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


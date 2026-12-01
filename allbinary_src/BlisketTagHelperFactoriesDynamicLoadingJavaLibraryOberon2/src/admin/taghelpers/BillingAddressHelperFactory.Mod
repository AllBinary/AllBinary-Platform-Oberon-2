(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  BillingAddressHelperFactory* = POINTER TO BillingAddressHelperFactoryDesc;
  BillingAddressHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BillingAddressHelperFactory9090sinit: BOOLEAN;
  BillingAddressHelperFactory9090sv90CLASSNAME*: Object;
  BillingAddressHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE BillingAddressHelperFactory9090sget90CLASSNAME*(): Object; BEGIN BillingAddressHelperFactory9090clinit(); RETURN BillingAddressHelperFactory9090sv90CLASSNAME END BillingAddressHelperFactory9090sget90CLASSNAME;
PROCEDURE BillingAddressHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN BillingAddressHelperFactory9090clinit(); BillingAddressHelperFactory9090sv90CLASSNAME := v; RETURN v END BillingAddressHelperFactory9090sset90CLASSNAME;
PROCEDURE BillingAddressHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN BillingAddressHelperFactory9090clinit(); RETURN BillingAddressHelperFactory9090sv90FACTORYNAME END BillingAddressHelperFactory9090sget90FACTORYNAME;
PROCEDURE BillingAddressHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN BillingAddressHelperFactory9090clinit(); BillingAddressHelperFactory9090sv90FACTORYNAME := v; RETURN v END BillingAddressHelperFactory9090sset90FACTORYNAME;
PROCEDURE BillingAddressHelperFactory9090clinit*();
BEGIN
    IF BillingAddressHelperFactory9090sinit THEN RETURN END;
    BillingAddressHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BillingAddressHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.BillingAddressHelper");
    IF jr90exc # NIL THEN RETURN END;
    BillingAddressHelperFactory9090sv90FACTORYNAME := jr90str("BillingAddressHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressHelperFactory9090clinit;
PROCEDURE BillingAddressHelperFactory9090initFields*(this: BillingAddressHelperFactory);
BEGIN
END BillingAddressHelperFactory9090initFields;
PROCEDURE BillingAddressHelperFactory9090init9009090p*(this: BillingAddressHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BillingAddressHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressHelperFactory9090init9009090p;
PROCEDURE BillingAddressHelperFactory9090new9009090p*(): Object;
  VAR this: BillingAddressHelperFactory;
BEGIN
    BillingAddressHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BillingAddressHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BillingAddressHelperFactory9090new9009090p;
PROCEDURE (VAR this: BillingAddressHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(BillingAddressHelperFactory9090uget90FACTORYNAME(this.jself), BillingAddressHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


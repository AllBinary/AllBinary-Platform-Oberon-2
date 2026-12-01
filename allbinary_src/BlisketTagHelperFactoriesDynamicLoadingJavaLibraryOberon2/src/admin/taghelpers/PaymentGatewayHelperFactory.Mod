(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  PaymentGatewayHelperFactory* = POINTER TO PaymentGatewayHelperFactoryDesc;
  PaymentGatewayHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentGatewayHelperFactory9090sinit: BOOLEAN;
  PaymentGatewayHelperFactory9090sv90CLASSNAME*: Object;
  PaymentGatewayHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE PaymentGatewayHelperFactory9090sget90CLASSNAME*(): Object; BEGIN PaymentGatewayHelperFactory9090clinit(); RETURN PaymentGatewayHelperFactory9090sv90CLASSNAME END PaymentGatewayHelperFactory9090sget90CLASSNAME;
PROCEDURE PaymentGatewayHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN PaymentGatewayHelperFactory9090clinit(); PaymentGatewayHelperFactory9090sv90CLASSNAME := v; RETURN v END PaymentGatewayHelperFactory9090sset90CLASSNAME;
PROCEDURE PaymentGatewayHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN PaymentGatewayHelperFactory9090clinit(); RETURN PaymentGatewayHelperFactory9090sv90FACTORYNAME END PaymentGatewayHelperFactory9090sget90FACTORYNAME;
PROCEDURE PaymentGatewayHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN PaymentGatewayHelperFactory9090clinit(); PaymentGatewayHelperFactory9090sv90FACTORYNAME := v; RETURN v END PaymentGatewayHelperFactory9090sset90FACTORYNAME;
PROCEDURE PaymentGatewayHelperFactory9090clinit*();
BEGIN
    IF PaymentGatewayHelperFactory9090sinit THEN RETURN END;
    PaymentGatewayHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.PaymentGatewayHelper");
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayHelperFactory9090sv90FACTORYNAME := jr90str("PaymentGatewayFactory");
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayHelperFactory9090clinit;
PROCEDURE PaymentGatewayHelperFactory9090initFields*(this: PaymentGatewayHelperFactory);
BEGIN
END PaymentGatewayHelperFactory9090initFields;
PROCEDURE PaymentGatewayHelperFactory9090init9009090p*(this: PaymentGatewayHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayHelperFactory9090init9009090p;
PROCEDURE PaymentGatewayHelperFactory9090new9009090p*(): Object;
  VAR this: PaymentGatewayHelperFactory;
BEGIN
    PaymentGatewayHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayHelperFactory9090new9009090p;
PROCEDURE (VAR this: PaymentGatewayHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(PaymentGatewayHelperFactory9090uget90FACTORYNAME(this.jself), PaymentGatewayHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  PaymentHelperFactory* = POINTER TO PaymentHelperFactoryDesc;
  PaymentHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentHelperFactory9090sinit: BOOLEAN;
  PaymentHelperFactory9090sv90CLASSNAME*: Object;
  PaymentHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE PaymentHelperFactory9090sget90CLASSNAME*(): Object; BEGIN PaymentHelperFactory9090clinit(); RETURN PaymentHelperFactory9090sv90CLASSNAME END PaymentHelperFactory9090sget90CLASSNAME;
PROCEDURE PaymentHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN PaymentHelperFactory9090clinit(); PaymentHelperFactory9090sv90CLASSNAME := v; RETURN v END PaymentHelperFactory9090sset90CLASSNAME;
PROCEDURE PaymentHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN PaymentHelperFactory9090clinit(); RETURN PaymentHelperFactory9090sv90FACTORYNAME END PaymentHelperFactory9090sget90FACTORYNAME;
PROCEDURE PaymentHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN PaymentHelperFactory9090clinit(); PaymentHelperFactory9090sv90FACTORYNAME := v; RETURN v END PaymentHelperFactory9090sset90FACTORYNAME;
PROCEDURE PaymentHelperFactory9090clinit*();
BEGIN
    IF PaymentHelperFactory9090sinit THEN RETURN END;
    PaymentHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.PaymentHelper");
    IF jr90exc # NIL THEN RETURN END;
    PaymentHelperFactory9090sv90FACTORYNAME := jr90str("PaymentHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END PaymentHelperFactory9090clinit;
PROCEDURE PaymentHelperFactory9090initFields*(this: PaymentHelperFactory);
BEGIN
END PaymentHelperFactory9090initFields;
PROCEDURE PaymentHelperFactory9090init9009090p*(this: PaymentHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentHelperFactory9090init9009090p;
PROCEDURE PaymentHelperFactory9090new9009090p*(): Object;
  VAR this: PaymentHelperFactory;
BEGIN
    PaymentHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentHelperFactory9090new9009090p;
PROCEDURE (VAR this: PaymentHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(PaymentHelperFactory9090uget90FACTORYNAME(this.jself), PaymentHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


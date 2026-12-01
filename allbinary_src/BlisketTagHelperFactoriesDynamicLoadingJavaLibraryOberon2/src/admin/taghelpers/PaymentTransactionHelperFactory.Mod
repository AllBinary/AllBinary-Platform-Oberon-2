(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  PaymentTransactionHelperFactory* = POINTER TO PaymentTransactionHelperFactoryDesc;
  PaymentTransactionHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentTransactionHelperFactory9090sinit: BOOLEAN;
  PaymentTransactionHelperFactory9090sv90CLASSNAME*: Object;
  PaymentTransactionHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE PaymentTransactionHelperFactory9090sget90CLASSNAME*(): Object; BEGIN PaymentTransactionHelperFactory9090clinit(); RETURN PaymentTransactionHelperFactory9090sv90CLASSNAME END PaymentTransactionHelperFactory9090sget90CLASSNAME;
PROCEDURE PaymentTransactionHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN PaymentTransactionHelperFactory9090clinit(); PaymentTransactionHelperFactory9090sv90CLASSNAME := v; RETURN v END PaymentTransactionHelperFactory9090sset90CLASSNAME;
PROCEDURE PaymentTransactionHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN PaymentTransactionHelperFactory9090clinit(); RETURN PaymentTransactionHelperFactory9090sv90FACTORYNAME END PaymentTransactionHelperFactory9090sget90FACTORYNAME;
PROCEDURE PaymentTransactionHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN PaymentTransactionHelperFactory9090clinit(); PaymentTransactionHelperFactory9090sv90FACTORYNAME := v; RETURN v END PaymentTransactionHelperFactory9090sset90FACTORYNAME;
PROCEDURE PaymentTransactionHelperFactory9090clinit*();
BEGIN
    IF PaymentTransactionHelperFactory9090sinit THEN RETURN END;
    PaymentTransactionHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.PaymentTransactionHelper");
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionHelperFactory9090sv90FACTORYNAME := jr90str("PaymentTransactionFactory");
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionHelperFactory9090clinit;
PROCEDURE PaymentTransactionHelperFactory9090initFields*(this: PaymentTransactionHelperFactory);
BEGIN
END PaymentTransactionHelperFactory9090initFields;
PROCEDURE PaymentTransactionHelperFactory9090init9009090p*(this: PaymentTransactionHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionHelperFactory9090init9009090p;
PROCEDURE PaymentTransactionHelperFactory9090new9009090p*(): Object;
  VAR this: PaymentTransactionHelperFactory;
BEGIN
    PaymentTransactionHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionHelperFactory9090new9009090p;
PROCEDURE (VAR this: PaymentTransactionHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(PaymentTransactionHelperFactory9090uget90FACTORYNAME(this.jself), PaymentTransactionHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


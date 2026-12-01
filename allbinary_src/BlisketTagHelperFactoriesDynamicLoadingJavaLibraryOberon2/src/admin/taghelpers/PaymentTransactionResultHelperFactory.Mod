(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  PaymentTransactionResultHelperFactory* = POINTER TO PaymentTransactionResultHelperFactoryDesc;
  PaymentTransactionResultHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentTransactionResultHelperFactory9090sinit: BOOLEAN;
  PaymentTransactionResultHelperFactory9090sv90CLASSNAME*: Object;
  PaymentTransactionResultHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE PaymentTransactionResultHelperFactory9090sget90CLASSNAME*(): Object; BEGIN PaymentTransactionResultHelperFactory9090clinit(); RETURN PaymentTransactionResultHelperFactory9090sv90CLASSNAME END PaymentTransactionResultHelperFactory9090sget90CLASSNAME;
PROCEDURE PaymentTransactionResultHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN PaymentTransactionResultHelperFactory9090clinit(); PaymentTransactionResultHelperFactory9090sv90CLASSNAME := v; RETURN v END PaymentTransactionResultHelperFactory9090sset90CLASSNAME;
PROCEDURE PaymentTransactionResultHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN PaymentTransactionResultHelperFactory9090clinit(); RETURN PaymentTransactionResultHelperFactory9090sv90FACTORYNAME END PaymentTransactionResultHelperFactory9090sget90FACTORYNAME;
PROCEDURE PaymentTransactionResultHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN PaymentTransactionResultHelperFactory9090clinit(); PaymentTransactionResultHelperFactory9090sv90FACTORYNAME := v; RETURN v END PaymentTransactionResultHelperFactory9090sset90FACTORYNAME;
PROCEDURE PaymentTransactionResultHelperFactory9090clinit*();
BEGIN
    IF PaymentTransactionResultHelperFactory9090sinit THEN RETURN END;
    PaymentTransactionResultHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionResultHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.PaymentTransactionResultHelper");
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionResultHelperFactory9090sv90FACTORYNAME := jr90str("PaymentTransactionResultFactory");
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionResultHelperFactory9090clinit;
PROCEDURE PaymentTransactionResultHelperFactory9090initFields*(this: PaymentTransactionResultHelperFactory);
BEGIN
END PaymentTransactionResultHelperFactory9090initFields;
PROCEDURE PaymentTransactionResultHelperFactory9090init9009090p*(this: PaymentTransactionResultHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionResultHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionResultHelperFactory9090init9009090p;
PROCEDURE PaymentTransactionResultHelperFactory9090new9009090p*(): Object;
  VAR this: PaymentTransactionResultHelperFactory;
BEGIN
    PaymentTransactionResultHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionResultHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionResultHelperFactory9090new9009090p;
PROCEDURE (VAR this: PaymentTransactionResultHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(PaymentTransactionResultHelperFactory9090uget90FACTORYNAME(this.jself), PaymentTransactionResultHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


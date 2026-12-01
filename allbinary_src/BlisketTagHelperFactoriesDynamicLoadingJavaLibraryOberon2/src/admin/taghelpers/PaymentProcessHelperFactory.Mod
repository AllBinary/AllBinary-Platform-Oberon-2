(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  PaymentProcessHelperFactory* = POINTER TO PaymentProcessHelperFactoryDesc;
  PaymentProcessHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentProcessHelperFactory9090sinit: BOOLEAN;
  PaymentProcessHelperFactory9090sv90CLASSNAME*: Object;
  PaymentProcessHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE PaymentProcessHelperFactory9090sget90CLASSNAME*(): Object; BEGIN PaymentProcessHelperFactory9090clinit(); RETURN PaymentProcessHelperFactory9090sv90CLASSNAME END PaymentProcessHelperFactory9090sget90CLASSNAME;
PROCEDURE PaymentProcessHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN PaymentProcessHelperFactory9090clinit(); PaymentProcessHelperFactory9090sv90CLASSNAME := v; RETURN v END PaymentProcessHelperFactory9090sset90CLASSNAME;
PROCEDURE PaymentProcessHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN PaymentProcessHelperFactory9090clinit(); RETURN PaymentProcessHelperFactory9090sv90FACTORYNAME END PaymentProcessHelperFactory9090sget90FACTORYNAME;
PROCEDURE PaymentProcessHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN PaymentProcessHelperFactory9090clinit(); PaymentProcessHelperFactory9090sv90FACTORYNAME := v; RETURN v END PaymentProcessHelperFactory9090sset90FACTORYNAME;
PROCEDURE PaymentProcessHelperFactory9090clinit*();
BEGIN
    IF PaymentProcessHelperFactory9090sinit THEN RETURN END;
    PaymentProcessHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentProcessHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.PaymentProcessHelper");
    IF jr90exc # NIL THEN RETURN END;
    PaymentProcessHelperFactory9090sv90FACTORYNAME := jr90str("PaymentProcessFactory");
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessHelperFactory9090clinit;
PROCEDURE PaymentProcessHelperFactory9090initFields*(this: PaymentProcessHelperFactory);
BEGIN
END PaymentProcessHelperFactory9090initFields;
PROCEDURE PaymentProcessHelperFactory9090init9009090p*(this: PaymentProcessHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentProcessHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentProcessHelperFactory9090init9009090p;
PROCEDURE PaymentProcessHelperFactory9090new9009090p*(): Object;
  VAR this: PaymentProcessHelperFactory;
BEGIN
    PaymentProcessHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentProcessHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentProcessHelperFactory9090new9009090p;
PROCEDURE (VAR this: PaymentProcessHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(PaymentProcessHelperFactory9090uget90FACTORYNAME(this.jself), PaymentProcessHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;


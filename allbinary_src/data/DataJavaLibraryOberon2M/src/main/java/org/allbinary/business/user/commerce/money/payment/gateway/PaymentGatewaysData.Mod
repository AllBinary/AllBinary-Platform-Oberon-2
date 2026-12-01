(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway*)

(*jclass PaymentGatewaysData extends Object*)
TYPE
  PaymentGatewaysData* = POINTER TO PaymentGatewaysDataDesc;
  PaymentGatewaysDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentGatewaysData9090sinit: BOOLEAN;
  PaymentGatewaysData9090sv90NAME*: Object;
PROCEDURE PaymentGatewaysData9090sget90NAME*(): Object; BEGIN PaymentGatewaysData9090clinit(); RETURN PaymentGatewaysData9090sv90NAME END PaymentGatewaysData9090sget90NAME;
PROCEDURE PaymentGatewaysData9090sset90NAME*(v: Object): Object; BEGIN PaymentGatewaysData9090clinit(); PaymentGatewaysData9090sv90NAME := v; RETURN v END PaymentGatewaysData9090sset90NAME;
PROCEDURE PaymentGatewaysData9090clinit*();
BEGIN
    IF PaymentGatewaysData9090sinit THEN RETURN END;
    PaymentGatewaysData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewaysData9090sv90NAME := jr90str("PAYMENTGATEWAYS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewaysData9090clinit;
PROCEDURE PaymentGatewaysData9090initFields*(this: PaymentGatewaysData);
BEGIN
END PaymentGatewaysData9090initFields;
PROCEDURE PaymentGatewaysData9090init9009090p*(this: PaymentGatewaysData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewaysData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewaysData9090init9009090p;
PROCEDURE PaymentGatewaysData9090new9009090p*(): Object;
  VAR this: PaymentGatewaysData;
BEGIN
    PaymentGatewaysData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewaysData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewaysData9090new9009090p;


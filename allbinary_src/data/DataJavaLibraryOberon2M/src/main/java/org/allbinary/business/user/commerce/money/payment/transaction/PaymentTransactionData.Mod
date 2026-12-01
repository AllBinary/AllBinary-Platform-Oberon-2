(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.transaction*)

(*jclass PaymentTransactionData extends Object*)
TYPE
  PaymentTransactionData* = POINTER TO PaymentTransactionDataDesc;
  PaymentTransactionDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaymentTransactionData9090sinit: BOOLEAN;
  PaymentTransactionData9090sv90NAME*: Object;
PROCEDURE PaymentTransactionData9090sget90NAME*(): Object; BEGIN PaymentTransactionData9090clinit(); RETURN PaymentTransactionData9090sv90NAME END PaymentTransactionData9090sget90NAME;
PROCEDURE PaymentTransactionData9090sset90NAME*(v: Object): Object; BEGIN PaymentTransactionData9090clinit(); PaymentTransactionData9090sv90NAME := v; RETURN v END PaymentTransactionData9090sset90NAME;
PROCEDURE PaymentTransactionData9090clinit*();
BEGIN
    IF PaymentTransactionData9090sinit THEN RETURN END;
    PaymentTransactionData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionData9090sv90NAME := jr90str("PAYMENTTRANSACTION_NAME");
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionData9090clinit;
PROCEDURE PaymentTransactionData9090initFields*(this: PaymentTransactionData);
BEGIN
END PaymentTransactionData9090initFields;
PROCEDURE PaymentTransactionData9090init9009090p*(this: PaymentTransactionData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionData9090init9009090p;
PROCEDURE PaymentTransactionData9090new9009090p*(): Object;
  VAR this: PaymentTransactionData;
BEGIN
    PaymentTransactionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionData9090new9009090p;


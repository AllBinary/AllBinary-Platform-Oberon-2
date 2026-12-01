(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction*)

(*jclass PaymentTransactionKeys extends Object*)
TYPE
  PaymentTransactionKeys* = POINTER TO PaymentTransactionKeysDesc;
  PaymentTransactionKeysDesc* = RECORD (ObjectDesc)
    f90key*: Object;
  END;
VAR
  PaymentTransactionKeys9090sinit: BOOLEAN;
PROCEDURE PaymentTransactionKeys9090clinit*();
BEGIN
    IF PaymentTransactionKeys9090sinit THEN RETURN END;
    PaymentTransactionKeys9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionKeys9090clinit;
PROCEDURE PaymentTransactionKeys9090initFields*(this: PaymentTransactionKeys);
BEGIN
END PaymentTransactionKeys9090initFields;
PROCEDURE PaymentTransactionKeys9090init9019090pT*(this: PaymentTransactionKeys; l90value: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionKeys9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90key := l90value;
END PaymentTransactionKeys9090init9019090pT;
PROCEDURE PaymentTransactionKeys9090new9019090pT*(l90value: Object): Object;
  VAR this: PaymentTransactionKeys;
BEGIN
    PaymentTransactionKeys9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionKeys9090init9019090pT(this, l90value);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionKeys9090new9019090pT;
PROCEDURE (VAR this: PaymentTransactionKeysDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90key;
    RETURN NIL;
END m90toString9009090p90rT;


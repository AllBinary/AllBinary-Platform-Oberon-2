(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass PaymentTransactionTag extends TableTag*)
TYPE
  PaymentTransactionTag* = POINTER TO PaymentTransactionTagDesc;
  PaymentTransactionTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  PaymentTransactionTag9090sinit: BOOLEAN;
PROCEDURE PaymentTransactionTag9090clinit*();
BEGIN
    IF PaymentTransactionTag9090sinit THEN RETURN END;
    PaymentTransactionTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionTag9090clinit;
PROCEDURE PaymentTransactionTag9090initFields*(this: PaymentTransactionTag);
BEGIN
END PaymentTransactionTag9090initFields;
PROCEDURE PaymentTransactionTag9090init9009090p*(this: PaymentTransactionTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PaymentTransactionTag9090u90setTagHelperFactory9019090hO(this, PaymentTransactionHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PaymentTransactionTag9090u90setTagRequestHelperFactory9019090hO(this, PaymentTransactionHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionTag9090init9009090p;
PROCEDURE PaymentTransactionTag9090new9009090p*(): Object;
  VAR this: PaymentTransactionTag;
BEGIN
    PaymentTransactionTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionTag9090new9009090p;


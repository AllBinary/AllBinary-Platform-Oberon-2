(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass PaymentTransactionResultTag extends TableTag*)
TYPE
  PaymentTransactionResultTag* = POINTER TO PaymentTransactionResultTagDesc;
  PaymentTransactionResultTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  PaymentTransactionResultTag9090sinit: BOOLEAN;
PROCEDURE PaymentTransactionResultTag9090clinit*();
BEGIN
    IF PaymentTransactionResultTag9090sinit THEN RETURN END;
    PaymentTransactionResultTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionResultTag9090clinit;
PROCEDURE PaymentTransactionResultTag9090initFields*(this: PaymentTransactionResultTag);
BEGIN
END PaymentTransactionResultTag9090initFields;
PROCEDURE PaymentTransactionResultTag9090init9009090p*(this: PaymentTransactionResultTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionResultTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PaymentTransactionResultTag9090u90setTagHelperFactory9019090hO(this, PaymentTransactionResultHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PaymentTransactionResultTag9090u90setTagRequestHelperFactory9019090hO(this, PaymentTransactionResultHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionResultTag9090init9009090p;
PROCEDURE PaymentTransactionResultTag9090new9009090p*(): Object;
  VAR this: PaymentTransactionResultTag;
BEGIN
    PaymentTransactionResultTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionResultTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionResultTag9090new9009090p;


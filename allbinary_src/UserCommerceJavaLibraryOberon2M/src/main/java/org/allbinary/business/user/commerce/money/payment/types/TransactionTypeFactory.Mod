(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass TransactionTypeFactory extends Object*)
TYPE
  TransactionTypeFactory* = POINTER TO TransactionTypeFactoryDesc;
  TransactionTypeFactoryDesc* = RECORD (ObjectDesc)
    f90SALE*: Object;
    f90CREDIT*: Object;
    f90AUTHORIZATION*: Object;
    f90DELAYEDCAPTURE*: Object;
    f90VOID*: Object;
    f90INQUIRY*: Object;
  END;
VAR
  TransactionTypeFactory9090sinit: BOOLEAN;
  TransactionTypeFactory9090sv90instance*: Object;
PROCEDURE TransactionTypeFactory9090sget90instance*(): Object; BEGIN TransactionTypeFactory9090clinit(); RETURN TransactionTypeFactory9090sv90instance END TransactionTypeFactory9090sget90instance;
PROCEDURE TransactionTypeFactory9090sset90instance*(v: Object): Object; BEGIN TransactionTypeFactory9090clinit(); TransactionTypeFactory9090sv90instance := v; RETURN v END TransactionTypeFactory9090sset90instance;
PROCEDURE TransactionTypeFactory9090clinit*();
BEGIN
    IF TransactionTypeFactory9090sinit THEN RETURN END;
    TransactionTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransactionTypeFactory9090sv90instance := TransactionTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransactionTypeFactory9090clinit;
PROCEDURE TransactionTypeFactory9090initFields*(this: TransactionTypeFactory);
BEGIN
    this.f90SALE := TransactionType9090new9019090hT(jr90str("Sale"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90CREDIT := TransactionType9090new9019090hT(jr90str("Credit"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90AUTHORIZATION := TransactionType9090new9019090hT(jr90str("Authorization"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DELAYEDCAPTURE := TransactionType9090new9019090hT(jr90str("Delayed Capture"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90VOID := TransactionType9090new9019090hT(jr90str("Void"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90INQUIRY := TransactionType9090new9019090hT(jr90str("Inquiry"));
    IF jr90exc # NIL THEN RETURN END;
END TransactionTypeFactory9090initFields;
PROCEDURE TransactionTypeFactory9090init9009090p*(this: TransactionTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransactionTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransactionTypeFactory9090init9009090p;
PROCEDURE TransactionTypeFactory9090new9009090p*(): Object;
  VAR this: TransactionTypeFactory;
BEGIN
    TransactionTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransactionTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransactionTypeFactory9090new9009090p;
PROCEDURE TransactionTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransactionTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransactionTypeFactory9090sget90instance();
    RETURN NIL;
END TransactionTypeFactory9090s90getInstance9009090p;


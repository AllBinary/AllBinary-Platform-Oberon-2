(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass CreditCardTypeFactory extends Object*)
TYPE
  CreditCardTypeFactory* = POINTER TO CreditCardTypeFactoryDesc;
  CreditCardTypeFactoryDesc* = RECORD (ObjectDesc)
    f90VISA*: Object;
    f90MASTERCARD*: Object;
    f90DISCOVER*: Object;
    f90AMERICANEXPRESS*: Object;
  END;
VAR
  CreditCardTypeFactory9090sinit: BOOLEAN;
  CreditCardTypeFactory9090sv90instance*: Object;
PROCEDURE CreditCardTypeFactory9090sget90instance*(): Object; BEGIN CreditCardTypeFactory9090clinit(); RETURN CreditCardTypeFactory9090sv90instance END CreditCardTypeFactory9090sget90instance;
PROCEDURE CreditCardTypeFactory9090sset90instance*(v: Object): Object; BEGIN CreditCardTypeFactory9090clinit(); CreditCardTypeFactory9090sv90instance := v; RETURN v END CreditCardTypeFactory9090sset90instance;
PROCEDURE CreditCardTypeFactory9090clinit*();
BEGIN
    IF CreditCardTypeFactory9090sinit THEN RETURN END;
    CreditCardTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CreditCardTypeFactory9090sv90instance := CreditCardTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CreditCardTypeFactory9090clinit;
PROCEDURE CreditCardTypeFactory9090initFields*(this: CreditCardTypeFactory);
BEGIN
    this.f90VISA := CreditCardType9090new9019090hT(jr90str("Visa"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MASTERCARD := CreditCardType9090new9019090hT(jr90str("MasterCard"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DISCOVER := CreditCardType9090new9019090hT(jr90str("Discover"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90AMERICANEXPRESS := CreditCardType9090new9019090hT(jr90str("AMX"));
    IF jr90exc # NIL THEN RETURN END;
END CreditCardTypeFactory9090initFields;
PROCEDURE CreditCardTypeFactory9090init9009090p*(this: CreditCardTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CreditCardTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CreditCardTypeFactory9090init9009090p;
PROCEDURE CreditCardTypeFactory9090new9009090p*(): Object;
  VAR this: CreditCardTypeFactory;
BEGIN
    CreditCardTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CreditCardTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CreditCardTypeFactory9090new9009090p;
PROCEDURE CreditCardTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CreditCardTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CreditCardTypeFactory9090sget90instance();
    RETURN NIL;
END CreditCardTypeFactory9090s90getInstance9009090p;


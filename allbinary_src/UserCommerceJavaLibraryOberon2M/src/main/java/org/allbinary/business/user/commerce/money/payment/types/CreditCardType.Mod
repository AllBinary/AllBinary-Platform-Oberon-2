(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass CreditCardType extends Object*)
TYPE
  CreditCardType* = POINTER TO CreditCardTypeDesc;
  CreditCardTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  CreditCardType9090sinit: BOOLEAN;
  CreditCardType9090sv90MAXLEN*: INTEGER;
PROCEDURE CreditCardType9090sget90MAXLEN*(): INTEGER; BEGIN CreditCardType9090clinit(); RETURN CreditCardType9090sv90MAXLEN END CreditCardType9090sget90MAXLEN;
PROCEDURE CreditCardType9090sset90MAXLEN*(v: INTEGER): INTEGER; BEGIN CreditCardType9090clinit(); CreditCardType9090sv90MAXLEN := v; RETURN v END CreditCardType9090sset90MAXLEN;
PROCEDURE CreditCardType9090clinit*();
BEGIN
    IF CreditCardType9090sinit THEN RETURN END;
    CreditCardType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CreditCardType9090sv90MAXLEN := 19;
END CreditCardType9090clinit;
PROCEDURE CreditCardType9090initFields*(this: CreditCardType);
BEGIN
END CreditCardType9090initFields;
PROCEDURE CreditCardType9090init9019090pT*(this: CreditCardType; l90cardType: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CreditCardType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90cardType;
END CreditCardType9090init9019090pT;
PROCEDURE CreditCardType9090new9019090pT*(l90cardType: Object): Object;
  VAR this: CreditCardType;
BEGIN
    CreditCardType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CreditCardType9090init9019090pT(this, l90cardType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CreditCardType9090new9019090pT;
PROCEDURE (VAR this: CreditCardTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;


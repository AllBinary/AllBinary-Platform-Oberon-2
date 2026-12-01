(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass TransactionType extends Object*)
TYPE
  TransactionType* = POINTER TO TransactionTypeDesc;
  TransactionTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  TransactionType9090sinit: BOOLEAN;
PROCEDURE TransactionType9090clinit*();
BEGIN
    IF TransactionType9090sinit THEN RETURN END;
    TransactionType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransactionType9090clinit;
PROCEDURE TransactionType9090initFields*(this: TransactionType);
BEGIN
END TransactionType9090initFields;
PROCEDURE TransactionType9090init9019090pT*(this: TransactionType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransactionType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END TransactionType9090init9019090pT;
PROCEDURE TransactionType9090new9019090pT*(l90name: Object): Object;
  VAR this: TransactionType;
BEGIN
    TransactionType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransactionType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransactionType9090new9019090pT;
PROCEDURE (VAR this: TransactionTypeDesc) m90isEqual9019090pO90rZ*(l90transactionType: Object): BOOLEAN;
BEGIN
        IF (jm90compareTo9019090hT9090cString(TransactionType9090u90toString9009090h(this.jself), jm90toString9009090h9090cTransactionType(l90transactionType)) = 0) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isEqual9019090pO90rZ;
PROCEDURE (VAR this: TransactionTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;


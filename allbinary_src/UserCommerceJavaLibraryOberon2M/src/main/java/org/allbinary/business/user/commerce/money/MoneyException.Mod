(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money*)

(*jclass MoneyException extends Exception*)
TYPE
  MoneyException* = POINTER TO MoneyExceptionDesc;
  MoneyExceptionDesc* = RECORD (ExceptionDesc)
  END;
VAR
  MoneyException9090sinit: BOOLEAN;
PROCEDURE MoneyException9090clinit*();
BEGIN
    IF MoneyException9090sinit THEN RETURN END;
    MoneyException9090sinit := TRUE;
    Exception9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MoneyException9090clinit;
PROCEDURE MoneyException9090initFields*(this: MoneyException);
BEGIN
END MoneyException9090initFields;
PROCEDURE MoneyException9090init9009090p*(this: MoneyException);
BEGIN
    Exception9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MoneyException9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MoneyException9090init9009090p;
PROCEDURE MoneyException9090new9009090p*(): Object;
  VAR this: MoneyException;
BEGIN
    MoneyException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MoneyException9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MoneyException9090new9009090p;


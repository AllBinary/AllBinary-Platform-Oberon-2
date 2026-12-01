(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment*)

(*jclass PaymentException extends Exception*)
TYPE
  PaymentException* = POINTER TO PaymentExceptionDesc;
  PaymentExceptionDesc* = RECORD (ExceptionDesc)
  END;
VAR
  PaymentException9090sinit: BOOLEAN;
PROCEDURE PaymentException9090clinit*();
BEGIN
    IF PaymentException9090sinit THEN RETURN END;
    PaymentException9090sinit := TRUE;
    Exception9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentException9090clinit;
PROCEDURE PaymentException9090initFields*(this: PaymentException);
BEGIN
END PaymentException9090initFields;
PROCEDURE PaymentException9090init9019090pT*(this: PaymentException; l90error: Object);
BEGIN
        Exception9090init9019090hT(this, l90error);
        IF jr90exc # NIL THEN RETURN END;
        PaymentException9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PaymentException9090init9019090pT;
PROCEDURE PaymentException9090new9019090pT*(l90error: Object): Object;
  VAR this: PaymentException;
BEGIN
    PaymentException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentException9090init9019090pT(this, l90error);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentException9090new9019090pT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass InitException extends Exception*)
TYPE
  InitException* = POINTER TO InitExceptionDesc;
  InitExceptionDesc* = RECORD (ExceptionDesc)
  END;
VAR
  InitException9090sinit: BOOLEAN;
PROCEDURE InitException9090clinit*();
BEGIN
    IF InitException9090sinit THEN RETURN END;
    InitException9090sinit := TRUE;
    Exception9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitException9090clinit;
PROCEDURE InitException9090initFields*(this: InitException);
BEGIN
END InitException9090initFields;
PROCEDURE InitException9090init9009090p*(this: InitException);
BEGIN
    Exception9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitException9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitException9090init9009090p;
PROCEDURE InitException9090new9009090p*(): Object;
  VAR this: InitException;
BEGIN
    InitException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitException9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitException9090new9009090p;
PROCEDURE InitException9090init9019090pT*(this: InitException; l90msg: Object);
BEGIN
        Exception9090init9019090hT(this, l90msg);
        IF jr90exc # NIL THEN RETURN END;
        InitException9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InitException9090init9019090pT;
PROCEDURE InitException9090new9019090pT*(l90msg: Object): Object;
  VAR this: InitException;
BEGIN
    InitException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitException9090init9019090pT(this, l90msg);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitException9090new9019090pT;


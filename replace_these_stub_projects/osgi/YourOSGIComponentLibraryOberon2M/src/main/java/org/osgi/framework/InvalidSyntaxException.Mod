(* Generated Code Do Not Modify *)
(*jpackage org.osgi.framework*)

(*jclass InvalidSyntaxException extends Exception*)
TYPE
  InvalidSyntaxException* = POINTER TO InvalidSyntaxExceptionDesc;
  InvalidSyntaxExceptionDesc* = RECORD (ExceptionDesc)
  END;
VAR
  InvalidSyntaxException9090sinit: BOOLEAN;
PROCEDURE InvalidSyntaxException9090clinit*();
BEGIN
    IF InvalidSyntaxException9090sinit THEN RETURN END;
    InvalidSyntaxException9090sinit := TRUE;
    Exception9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InvalidSyntaxException9090clinit;
PROCEDURE InvalidSyntaxException9090initFields*(this: InvalidSyntaxException);
BEGIN
END InvalidSyntaxException9090initFields;
PROCEDURE InvalidSyntaxException9090init9009090p*(this: InvalidSyntaxException);
BEGIN
    Exception9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InvalidSyntaxException9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InvalidSyntaxException9090init9009090p;
PROCEDURE InvalidSyntaxException9090new9009090p*(): Object;
  VAR this: InvalidSyntaxException;
BEGIN
    InvalidSyntaxException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InvalidSyntaxException9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InvalidSyntaxException9090new9009090p;


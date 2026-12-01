(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass ExceptionFactory extends Object*)
TYPE
  ExceptionFactory* = POINTER TO ExceptionFactoryDesc;
  ExceptionFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ExceptionFactory9090sinit: BOOLEAN;
PROCEDURE ExceptionFactory9090clinit*();
BEGIN
    IF ExceptionFactory9090sinit THEN RETURN END;
    ExceptionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ExceptionFactory9090clinit;
PROCEDURE ExceptionFactory9090initFields*(this: ExceptionFactory);
BEGIN
END ExceptionFactory9090initFields;
PROCEDURE ExceptionFactory9090init9009090p*(this: ExceptionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ExceptionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ExceptionFactory9090init9009090p;
PROCEDURE ExceptionFactory9090new9009090p*(): Object;
  VAR this: ExceptionFactory;
BEGIN
    ExceptionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ExceptionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ExceptionFactory9090new9009090p;
PROCEDURE ExceptionFactory9090s90createThrowable9019090pT*(l90message: Object): Object;
BEGIN
    ExceptionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Throwable9090new9019090hT(l90message);
    RETURN NIL;
END ExceptionFactory9090s90createThrowable9019090pT;


(* Generated Code Do Not Modify *)
(*jpackage org.osgi.framework*)

(*jclass BundleException extends Exception*)
TYPE
  BundleException* = POINTER TO BundleExceptionDesc;
  BundleExceptionDesc* = RECORD (ExceptionDesc)
  END;
VAR
  BundleException9090sinit: BOOLEAN;
PROCEDURE BundleException9090clinit*();
BEGIN
    IF BundleException9090sinit THEN RETURN END;
    BundleException9090sinit := TRUE;
    Exception9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BundleException9090clinit;
PROCEDURE BundleException9090initFields*(this: BundleException);
BEGIN
END BundleException9090initFields;
PROCEDURE BundleException9090init9009090p*(this: BundleException);
BEGIN
    Exception9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BundleException9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BundleException9090init9009090p;
PROCEDURE BundleException9090new9009090p*(): Object;
  VAR this: BundleException;
BEGIN
    BundleException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BundleException9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BundleException9090new9009090p;


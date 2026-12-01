(* Generated Code Do Not Modify *)
(*jpackage org.apache.xmlrpc*)

(*jclass XmlRpcException extends Exception*)
TYPE
  XmlRpcException* = POINTER TO XmlRpcExceptionDesc;
  XmlRpcExceptionDesc* = RECORD (ExceptionDesc)
  END;
VAR
  XmlRpcException9090sinit: BOOLEAN;
PROCEDURE XmlRpcException9090clinit*();
BEGIN
    IF XmlRpcException9090sinit THEN RETURN END;
    XmlRpcException9090sinit := TRUE;
    Exception9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlRpcException9090clinit;
PROCEDURE XmlRpcException9090initFields*(this: XmlRpcException);
BEGIN
END XmlRpcException9090initFields;
PROCEDURE XmlRpcException9090init9029090pIT*(this: XmlRpcException; l90code: INTEGER; l90message: Object);
BEGIN
        Exception9090init9019090hT(this, l90message);
        IF jr90exc # NIL THEN RETURN END;
        XmlRpcException9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END XmlRpcException9090init9029090pIT;
PROCEDURE XmlRpcException9090new9029090pIT*(l90code: INTEGER; l90message: Object): Object;
  VAR this: XmlRpcException;
BEGIN
    XmlRpcException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlRpcException9090init9029090pIT(this, l90code, l90message);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlRpcException9090new9029090pIT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LicensingException extends Exception*)
TYPE
  LicensingException* = POINTER TO LicensingExceptionDesc;
  LicensingExceptionDesc* = RECORD (ExceptionDesc)
  END;
VAR
  LicensingException9090sinit: BOOLEAN;
  LicensingException9090sv90serialVersionUID*: LONGINT;
PROCEDURE LicensingException9090sget90serialVersionUID*(): LONGINT; BEGIN LicensingException9090clinit(); RETURN LicensingException9090sv90serialVersionUID END LicensingException9090sget90serialVersionUID;
PROCEDURE LicensingException9090sset90serialVersionUID*(v: LONGINT): LONGINT; BEGIN LicensingException9090clinit(); LicensingException9090sv90serialVersionUID := v; RETURN v END LicensingException9090sset90serialVersionUID;
PROCEDURE LicensingException9090clinit*();
BEGIN
    IF LicensingException9090sinit THEN RETURN END;
    LicensingException9090sinit := TRUE;
    Exception9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicensingException9090sv90serialVersionUID := jr90long(1);
END LicensingException9090clinit;
PROCEDURE LicensingException9090initFields*(this: LicensingException);
BEGIN
END LicensingException9090initFields;
PROCEDURE LicensingException9090init9009090p*(this: LicensingException);
BEGIN
    Exception9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicensingException9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicensingException9090init9009090p;
PROCEDURE LicensingException9090new9009090p*(): Object;
  VAR this: LicensingException;
BEGIN
    LicensingException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicensingException9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicensingException9090new9009090p;
PROCEDURE LicensingException9090init9019090pT*(this: LicensingException; l90msg: Object);
BEGIN
        Exception9090init9019090hT(this, l90msg);
        IF jr90exc # NIL THEN RETURN END;
        LicensingException9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LicensingException9090init9019090pT;
PROCEDURE LicensingException9090new9019090pT*(l90msg: Object): Object;
  VAR this: LicensingException;
BEGIN
    LicensingException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicensingException9090init9019090pT(this, l90msg);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicensingException9090new9019090pT;


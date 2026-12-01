(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http*)

(*jclass AcceptableResponseFactory extends Object*)
TYPE
  AcceptableResponseFactory* = POINTER TO AcceptableResponseFactoryDesc;
  AcceptableResponseFactoryDesc* = RECORD (ObjectDesc)
    f90HTML*: Object;
    f90WML*: Object;
    f90VXML*: Object;
  END;
VAR
  AcceptableResponseFactory9090sinit: BOOLEAN;
  AcceptableResponseFactory9090sv90instance*: Object;
PROCEDURE AcceptableResponseFactory9090sget90instance*(): Object; BEGIN AcceptableResponseFactory9090clinit(); RETURN AcceptableResponseFactory9090sv90instance END AcceptableResponseFactory9090sget90instance;
PROCEDURE AcceptableResponseFactory9090sset90instance*(v: Object): Object; BEGIN AcceptableResponseFactory9090clinit(); AcceptableResponseFactory9090sv90instance := v; RETURN v END AcceptableResponseFactory9090sset90instance;
PROCEDURE AcceptableResponseFactory9090clinit*();
BEGIN
    IF AcceptableResponseFactory9090sinit THEN RETURN END;
    AcceptableResponseFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AcceptableResponseFactory9090sv90instance := AcceptableResponseFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponseFactory9090clinit;
PROCEDURE AcceptableResponseFactory9090initFields*(this: AcceptableResponseFactory);
BEGIN
    this.f90HTML := AcceptableResponse9090new9039090hTTI(jr90str("text/html"), jr90str("html"), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90WML := AcceptableResponse9090new9039090hTTI(jr90str("text/wml"), jr90str("wml"), 1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90VXML := AcceptableResponse9090new9039090hTTI(jr90str("text/vxml"), jr90str("vxml"), 2);
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponseFactory9090initFields;
PROCEDURE AcceptableResponseFactory9090init9009090p*(this: AcceptableResponseFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AcceptableResponseFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponseFactory9090init9009090p;
PROCEDURE AcceptableResponseFactory9090new9009090p*(): Object;
  VAR this: AcceptableResponseFactory;
BEGIN
    AcceptableResponseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AcceptableResponseFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AcceptableResponseFactory9090new9009090p;
PROCEDURE AcceptableResponseFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AcceptableResponseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AcceptableResponseFactory9090sget90instance();
    RETURN NIL;
END AcceptableResponseFactory9090s90getInstance9009090p;


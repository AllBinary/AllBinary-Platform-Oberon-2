(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response*)

(*jclass EchoResponseTypeTwoData extends Object*)
TYPE
  EchoResponseTypeTwoData* = POINTER TO EchoResponseTypeTwoDataDesc;
  EchoResponseTypeTwoDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  EchoResponseTypeTwoData9090sinit: BOOLEAN;
  EchoResponseTypeTwoData9090sv90NAME*: Object;
PROCEDURE EchoResponseTypeTwoData9090sget90NAME*(): Object; BEGIN EchoResponseTypeTwoData9090clinit(); RETURN EchoResponseTypeTwoData9090sv90NAME END EchoResponseTypeTwoData9090sget90NAME;
PROCEDURE EchoResponseTypeTwoData9090sset90NAME*(v: Object): Object; BEGIN EchoResponseTypeTwoData9090clinit(); EchoResponseTypeTwoData9090sv90NAME := v; RETURN v END EchoResponseTypeTwoData9090sset90NAME;
PROCEDURE EchoResponseTypeTwoData9090clinit*();
BEGIN
    IF EchoResponseTypeTwoData9090sinit THEN RETURN END;
    EchoResponseTypeTwoData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EchoResponseTypeTwoData9090sv90NAME := jr90str("ECHOTYPE2");
    IF jr90exc # NIL THEN RETURN END;
END EchoResponseTypeTwoData9090clinit;
PROCEDURE EchoResponseTypeTwoData9090initFields*(this: EchoResponseTypeTwoData);
BEGIN
END EchoResponseTypeTwoData9090initFields;
PROCEDURE EchoResponseTypeTwoData9090init9009090p*(this: EchoResponseTypeTwoData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EchoResponseTypeTwoData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EchoResponseTypeTwoData9090init9009090p;
PROCEDURE EchoResponseTypeTwoData9090new9009090p*(): Object;
  VAR this: EchoResponseTypeTwoData;
BEGIN
    EchoResponseTypeTwoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EchoResponseTypeTwoData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EchoResponseTypeTwoData9090new9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response*)

(*jclass EchoResponseTypeOneData extends Object*)
TYPE
  EchoResponseTypeOneData* = POINTER TO EchoResponseTypeOneDataDesc;
  EchoResponseTypeOneDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  EchoResponseTypeOneData9090sinit: BOOLEAN;
  EchoResponseTypeOneData9090sv90NAME*: Object;
PROCEDURE EchoResponseTypeOneData9090sget90NAME*(): Object; BEGIN EchoResponseTypeOneData9090clinit(); RETURN EchoResponseTypeOneData9090sv90NAME END EchoResponseTypeOneData9090sget90NAME;
PROCEDURE EchoResponseTypeOneData9090sset90NAME*(v: Object): Object; BEGIN EchoResponseTypeOneData9090clinit(); EchoResponseTypeOneData9090sv90NAME := v; RETURN v END EchoResponseTypeOneData9090sset90NAME;
PROCEDURE EchoResponseTypeOneData9090clinit*();
BEGIN
    IF EchoResponseTypeOneData9090sinit THEN RETURN END;
    EchoResponseTypeOneData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EchoResponseTypeOneData9090sv90NAME := jr90str("ECHOTYPE1");
    IF jr90exc # NIL THEN RETURN END;
END EchoResponseTypeOneData9090clinit;
PROCEDURE EchoResponseTypeOneData9090initFields*(this: EchoResponseTypeOneData);
BEGIN
END EchoResponseTypeOneData9090initFields;
PROCEDURE EchoResponseTypeOneData9090init9009090p*(this: EchoResponseTypeOneData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EchoResponseTypeOneData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EchoResponseTypeOneData9090init9009090p;
PROCEDURE EchoResponseTypeOneData9090new9009090p*(): Object;
  VAR this: EchoResponseTypeOneData;
BEGIN
    EchoResponseTypeOneData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EchoResponseTypeOneData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EchoResponseTypeOneData9090new9009090p;


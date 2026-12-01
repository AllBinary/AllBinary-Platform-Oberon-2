(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response*)

(*jclass EchoResponseTypeThreeData extends Object*)
TYPE
  EchoResponseTypeThreeData* = POINTER TO EchoResponseTypeThreeDataDesc;
  EchoResponseTypeThreeDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  EchoResponseTypeThreeData9090sinit: BOOLEAN;
  EchoResponseTypeThreeData9090sv90NAME*: Object;
PROCEDURE EchoResponseTypeThreeData9090sget90NAME*(): Object; BEGIN EchoResponseTypeThreeData9090clinit(); RETURN EchoResponseTypeThreeData9090sv90NAME END EchoResponseTypeThreeData9090sget90NAME;
PROCEDURE EchoResponseTypeThreeData9090sset90NAME*(v: Object): Object; BEGIN EchoResponseTypeThreeData9090clinit(); EchoResponseTypeThreeData9090sv90NAME := v; RETURN v END EchoResponseTypeThreeData9090sset90NAME;
PROCEDURE EchoResponseTypeThreeData9090clinit*();
BEGIN
    IF EchoResponseTypeThreeData9090sinit THEN RETURN END;
    EchoResponseTypeThreeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EchoResponseTypeThreeData9090sv90NAME := jr90str("ECHOTYPE3");
    IF jr90exc # NIL THEN RETURN END;
END EchoResponseTypeThreeData9090clinit;
PROCEDURE EchoResponseTypeThreeData9090initFields*(this: EchoResponseTypeThreeData);
BEGIN
END EchoResponseTypeThreeData9090initFields;
PROCEDURE EchoResponseTypeThreeData9090init9009090p*(this: EchoResponseTypeThreeData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EchoResponseTypeThreeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EchoResponseTypeThreeData9090init9009090p;
PROCEDURE EchoResponseTypeThreeData9090new9009090p*(): Object;
  VAR this: EchoResponseTypeThreeData;
BEGIN
    EchoResponseTypeThreeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EchoResponseTypeThreeData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EchoResponseTypeThreeData9090new9009090p;


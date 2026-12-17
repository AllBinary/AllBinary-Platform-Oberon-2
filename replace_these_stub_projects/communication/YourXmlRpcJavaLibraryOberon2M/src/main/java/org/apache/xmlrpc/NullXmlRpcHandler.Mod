(* Generated Code Do Not Modify *)
(*jpackage org.apache.xmlrpc*)

(*jclass NullXmlRpcHandler extends Object implements XmlRpcHandler*)
TYPE
  NullXmlRpcHandler* = POINTER TO NullXmlRpcHandlerDesc;
  NullXmlRpcHandlerDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullXmlRpcHandler9090sinit: BOOLEAN;
  NullXmlRpcHandler9090sv90NULL90XML90RPC90HANDLER*: Object;
PROCEDURE NullXmlRpcHandler9090sget90NULL90XML90RPC90HANDLER*(): Object; BEGIN NullXmlRpcHandler9090clinit(); RETURN NullXmlRpcHandler9090sv90NULL90XML90RPC90HANDLER END NullXmlRpcHandler9090sget90NULL90XML90RPC90HANDLER;
PROCEDURE NullXmlRpcHandler9090sset90NULL90XML90RPC90HANDLER*(v: Object): Object; BEGIN NullXmlRpcHandler9090clinit(); NullXmlRpcHandler9090sv90NULL90XML90RPC90HANDLER := v; RETURN v END NullXmlRpcHandler9090sset90NULL90XML90RPC90HANDLER;
PROCEDURE NullXmlRpcHandler9090clinit*();
BEGIN
    IF NullXmlRpcHandler9090sinit THEN RETURN END;
    NullXmlRpcHandler9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullXmlRpcHandler9090sv90NULL90XML90RPC90HANDLER := NullXmlRpcHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullXmlRpcHandler9090clinit;
PROCEDURE NullXmlRpcHandler9090initFields*(this: NullXmlRpcHandler);
BEGIN
END NullXmlRpcHandler9090initFields;
PROCEDURE NullXmlRpcHandler9090init9009090p*(this: NullXmlRpcHandler);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullXmlRpcHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullXmlRpcHandler9090init9009090p;
PROCEDURE NullXmlRpcHandler9090new9009090p*(): Object;
  VAR this: NullXmlRpcHandler;
BEGIN
    NullXmlRpcHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullXmlRpcHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullXmlRpcHandler9090new9009090p;
(*jparams NullXmlRpcHandler__m_execute_2__pTO_rO String,BasicArrayList*)
PROCEDURE (VAR this: NullXmlRpcHandlerDesc) m90execute9029090pTO90rO*(l90method: Object; l90params: Object): Object;
BEGIN
        RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90execute9029090pTO90rO;


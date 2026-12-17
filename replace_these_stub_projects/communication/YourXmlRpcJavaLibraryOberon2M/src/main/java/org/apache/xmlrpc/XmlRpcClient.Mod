(* Generated Code Do Not Modify *)
(*jpackage org.apache.xmlrpc*)

(*jclass XmlRpcClient extends Object implements XmlRpcHandler*)
TYPE
  XmlRpcClient* = POINTER TO XmlRpcClientDesc;
  XmlRpcClientDesc* = RECORD (ObjectDesc)
    f90url*: Object;
  END;
VAR
  XmlRpcClient9090sinit: BOOLEAN;
PROCEDURE XmlRpcClient9090clinit*();
BEGIN
    IF XmlRpcClient9090sinit THEN RETURN END;
    XmlRpcClient9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlRpcClient9090clinit;
PROCEDURE XmlRpcClient9090initFields*(this: XmlRpcClient);
BEGIN
END XmlRpcClient9090initFields;
PROCEDURE XmlRpcClient9090init9019090pT*(this: XmlRpcClient; l90url90j1: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlRpcClient9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90url := URL9090new9019090hT(l90url90j1);
        IF jr90exc # NIL THEN RETURN END;
END XmlRpcClient9090init9019090pT;
PROCEDURE XmlRpcClient9090new9019090pT*(l90url90j1: Object): Object;
  VAR this: XmlRpcClient;
BEGIN
    XmlRpcClient9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlRpcClient9090init9019090pT(this, l90url90j1);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlRpcClient9090new9019090pT;
PROCEDURE (VAR this: XmlRpcClientDesc) m90getURL9009090p90rO*(): Object;
BEGIN
        RETURN this.f90url;
    RETURN NIL;
END m90getURL9009090p90rO;
(*jparams XmlRpcClient__m_setBasicAuthentication_2__pTT_rV String,String*)
PROCEDURE (VAR this: XmlRpcClientDesc) m90setBasicAuthentication9029090pTT90rV*(l90user: Object; l90password: Object);
BEGIN
END m90setBasicAuthentication9029090pTT90rV;
(*jparams XmlRpcClient__m_execute_2__pTO_rO String,BasicArrayList*)
PROCEDURE (VAR this: XmlRpcClientDesc) m90execute9029090pTO90rO*(l90method: Object; l90params: Object): Object;
BEGIN
        RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90execute9029090pTO90rO;
(*jparams XmlRpcClient__m_executeWithCrypt_3__pTOO_rO String,BasicArrayList,CryptInterface*)
PROCEDURE (VAR this: XmlRpcClientDesc) m90executeWithCrypt9039090pTOO90rO*(l90method: Object; l90params: Object; l90cryptInterface: Object): Object;
BEGIN
        RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90executeWithCrypt9039090pTOO90rO;


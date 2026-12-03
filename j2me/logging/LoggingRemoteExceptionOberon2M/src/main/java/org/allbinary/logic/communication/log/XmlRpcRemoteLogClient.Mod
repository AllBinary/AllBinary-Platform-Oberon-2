(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient*)
TYPE
  XmlRpcRemoteLogClient* = POINTER TO XmlRpcRemoteLogClientDesc;
  XmlRpcRemoteLogClientDesc* = RECORD (XmlRpcAbeClientDesc)
    f90noCrypt*: Object;
  END;
VAR
  XmlRpcRemoteLogClient9090sinit: BOOLEAN;
PROCEDURE XmlRpcRemoteLogClient9090clinit*();
BEGIN
    IF XmlRpcRemoteLogClient9090sinit THEN RETURN END;
    XmlRpcRemoteLogClient9090sinit := TRUE;
    XmlRpcAbeClient9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlRpcRemoteLogClient9090clinit;
PROCEDURE XmlRpcRemoteLogClient9090initFields*(this: XmlRpcRemoteLogClient);
BEGIN
    this.f90noCrypt := NoCrypt9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END XmlRpcRemoteLogClient9090initFields;
PROCEDURE XmlRpcRemoteLogClient9090init9019090pO*(this: XmlRpcRemoteLogClient; l90clientInfo: Object);
BEGIN
        XmlRpcAbeClient9090init9029090hOT(this, l90clientInfo, jr90str("SSLLogServ.logUtil"));
        IF jr90exc # NIL THEN RETURN END;
        XmlRpcRemoteLogClient9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END XmlRpcRemoteLogClient9090init9019090pO;
PROCEDURE XmlRpcRemoteLogClient9090new9019090pO*(l90clientInfo: Object): Object;
  VAR this: XmlRpcRemoteLogClient;
BEGIN
    XmlRpcRemoteLogClient9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlRpcRemoteLogClient9090init9019090pO(this, l90clientInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlRpcRemoteLogClient9090new9019090pO;
PROCEDURE (VAR this: XmlRpcRemoteLogClientDesc) m90get9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90param: Object;
    l90serverUrl: Object;
    l90index: INTEGER;
    l90xmlRpcClient: Object;
    l90hashtable: Object;
    l90result: Object;
    l90e: Object;
    jres90N71844: Object;
    jexc90N71844: Object;
    jtbrk90N71844: BOOLEAN;
    jtcont90N71844: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71844();
  BEGIN
            l90param := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90serverUrl := jm90getLicenseServer9019090hI9090cAbeClientInformationInterface(XmlRpcRemoteLogClient9090u90getClientInfo9009090h(this.jself), XmlRpcRemoteLogClient9090u90getServer9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90index := jm90lastIndexOf9019090hT9090cString(l90serverUrl, jr90str("/"));
            IF jr90exc # NIL THEN RETURN END;
            l90serverUrl := jr90concat(jm90substring9029090hII9090cString(l90serverUrl, 0, (l90index + 1)), jr90str("logservssl.php"));
            IF jr90exc # NIL THEN RETURN END;
            l90xmlRpcClient := XmlRpcClient9090new9019090hT(l90serverUrl);
            IF jr90exc # NIL THEN RETURN END;
            XmlRpcRemoteLogClient9090u90setClient9019090hO(this.jself, l90xmlRpcClient);
            IF jr90exc # NIL THEN RETURN END;
            jm90setBasicAuthentication9029090hTT9090cXmlRpcClient(l90xmlRpcClient, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90hashtable := jcast90ABHashtable(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90param, l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90executeWithCrypt9039090hTOO9090cXmlRpcClient(l90xmlRpcClient, XmlRpcRemoteLogClient9090u90getRemoteMethod9009090h(this.jself), l90param, this.f90noCrypt);
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jgetf90RESULT909090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9009090h9090cObject(l90result)));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71844;
BEGIN
        jtbrk90N71844 := FALSE; jtcont90N71844 := FALSE; jres90N71844 := NIL;
        jtry90N71844(); jres90N71844 := jr90takeExc();
        IF jres90N71844 # NIL THEN
            jexc90N71844 := jr90excObj(jres90N71844);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90IOException(jexc90N71844) THEN
                l90e := jexc90N71844;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90str("IOException Trying Other Servers"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90startsWith9019090hU(jm90getMessage9009090h(l90e), XmlRpcRemoteLogClient9090uget90HOST90NOT90RESOLVED(this.jself))) THEN
                RETURN XmlRpcRemoteLogClient9090u90tryAnother9019090hO(this.jself, l90anyType);
            ELSE
                jr90throw(Exception9090new9019090hU(XmlRpcRemoteLogClient9090uget90HOST90NOT90RESOLVED90MSG(this.jself)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90XmlRpcException(jexc90N71844) THEN
                l90e := jexc90N71844;
            RETURN XmlRpcRemoteLogClient9090u90tryAnother9019090hO(this.jself, l90anyType);
            ELSIF jisa90Exception(jexc90N71844) THEN
                l90e := jexc90N71844;
            RETURN XmlRpcRemoteLogClient9090u90tryAnother9019090hO(this.jself, l90anyType);
            ELSE
                jr90throw(jres90N71844);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9019090pO90rO;


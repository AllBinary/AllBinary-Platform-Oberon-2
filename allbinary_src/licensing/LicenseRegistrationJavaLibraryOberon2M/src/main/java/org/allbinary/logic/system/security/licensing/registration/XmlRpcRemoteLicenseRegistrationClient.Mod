(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing.registration*)

(*jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient*)
TYPE
  XmlRpcRemoteLicenseRegistrationClient* = POINTER TO XmlRpcRemoteLicenseRegistrationClientDesc;
  XmlRpcRemoteLicenseRegistrationClientDesc* = RECORD (XmlRpcAbeClientDesc)
    f90logUtil*: Object;
    f90PAGE*: Object;
  END;
VAR
  XmlRpcRemoteLicenseRegistrationClient9090sinit: BOOLEAN;
PROCEDURE XmlRpcRemoteLicenseRegistrationClient9090clinit*();
BEGIN
    IF XmlRpcRemoteLicenseRegistrationClient9090sinit THEN RETURN END;
    XmlRpcRemoteLicenseRegistrationClient9090sinit := TRUE;
    XmlRpcAbeClient9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlRpcRemoteLicenseRegistrationClient9090clinit;
PROCEDURE XmlRpcRemoteLicenseRegistrationClient9090initFields*(this: XmlRpcRemoteLicenseRegistrationClient);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAGE := jr90str("licenseregistrationserverssl.php");
    IF jr90exc # NIL THEN RETURN END;
END XmlRpcRemoteLicenseRegistrationClient9090initFields;
PROCEDURE XmlRpcRemoteLicenseRegistrationClient9090init9019090pO*(this: XmlRpcRemoteLicenseRegistrationClient; l90clientInfo: Object);
BEGIN
        XmlRpcAbeClient9090init9029090hOT(this, l90clientInfo, jr90str("LicenseRegistrationServer.process"));
        IF jr90exc # NIL THEN RETURN END;
        XmlRpcRemoteLicenseRegistrationClient9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        XmlRpcRemoteLicenseRegistrationClient9090u90setServer9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
END XmlRpcRemoteLicenseRegistrationClient9090init9019090pO;
PROCEDURE XmlRpcRemoteLicenseRegistrationClient9090new9019090pO*(l90clientInfo: Object): Object;
  VAR this: XmlRpcRemoteLicenseRegistrationClient;
BEGIN
    XmlRpcRemoteLicenseRegistrationClient9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlRpcRemoteLicenseRegistrationClient9090init9019090pO(this, l90clientInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlRpcRemoteLicenseRegistrationClient9090new9019090pO;
PROCEDURE (VAR this: XmlRpcRemoteLicenseRegistrationClientDesc) m90get9029090pOO90rO*(l90anyType: Object; l90cryptInterface: Object): Object;
  VAR
    l90server: Object;
    l90stringBuffer: Object;
    l90param: Object;
    l90serverUrl: Object;
    l90index: INTEGER;
    l90xmlRpcClient: Object;
    l90hashtable: Object;
    l90result: Object;
    l90e: Object;
    jres90N721995: Object;
    jexc90N721995: Object;
    jtbrk90N721995: BOOLEAN;
    jtcont90N721995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N721995();
  BEGIN
            l90server := jm90getLicenseServer9019090hI9090cAbeClientInformationInterface(XmlRpcRemoteLicenseRegistrationClient9090u90getClientInfo9009090h(this.jself), XmlRpcRemoteLicenseRegistrationClient9090u90getServer9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, XmlRpcRemoteLicenseRegistrationClient9090uget90TRYING(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, XmlRpcRemoteLicenseRegistrationClient9090u90getServer9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, XmlRpcRemoteLicenseRegistrationClient9090uget90SEP(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90server);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90param := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90serverUrl := jm90getLicenseServer9019090hI9090cAbeClientInformationInterface(XmlRpcRemoteLicenseRegistrationClient9090u90getClientInfo9009090h(this.jself), XmlRpcRemoteLicenseRegistrationClient9090u90getServer9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90index := jm90lastIndexOf9019090hT9090cString(l90serverUrl, jr90str("/"));
            IF jr90exc # NIL THEN RETURN END;
            l90serverUrl := jr90concat(jm90substring9029090hII9090cString(l90serverUrl, 0, (l90index + 1)), this.f90PAGE);
            IF jr90exc # NIL THEN RETURN END;
            l90xmlRpcClient := XmlRpcClient9090new9019090hT(l90serverUrl);
            IF jr90exc # NIL THEN RETURN END;
            XmlRpcRemoteLicenseRegistrationClient9090u90setClient9019090hO(this.jself, l90xmlRpcClient);
            IF jr90exc # NIL THEN RETURN END;
            jm90setBasicAuthentication9029090hTT9090cXmlRpcClient(l90xmlRpcClient, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90hashtable := jcast90ABHashtable(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(XmlRpcRemoteLicenseRegistrationClient9090uget90CLIENT90INFO(this.jself)), jm90toString9009090h9090cABHashtable(l90hashtable)), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90param, l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90executeWithCrypt9039090hTOO9090cXmlRpcClient(l90xmlRpcClient, XmlRpcRemoteLicenseRegistrationClient9090u90getRemoteMethod9009090h(this.jself), l90param, l90cryptInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(XmlRpcRemoteLicenseRegistrationClient9090uget90RESULT(this.jself)), jm90toString9009090h9090cObject(l90result)), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(XmlRpcRemoteLicenseRegistrationClient9090uget90isOnline(this.jself), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N721995;
BEGIN
        jtbrk90N721995 := FALSE; jtcont90N721995 := FALSE; jres90N721995 := NIL;
        jtry90N721995(); jres90N721995 := jr90takeExc();
        IF jres90N721995 # NIL THEN
            jexc90N721995 := jr90excObj(jres90N721995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90IOException(jexc90N721995) THEN
                l90e := jexc90N721995;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(XmlRpcRemoteLicenseRegistrationClient9090uget90TRYING90OTHER90SERVERS(this.jself)), jm90getStackTrace9019090hU9090cExceptionUtil(ExceptionUtil9090s90getInstance9009090h(), l90e)), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90startsWith9019090hU(jm90getMessage9009090h(l90e), XmlRpcRemoteLicenseRegistrationClient9090uget90HOST90NOT90RESOLVED(this.jself))) THEN
                RETURN XmlRpcRemoteLicenseRegistrationClient9090u90tryAnother9019090hO(this.jself, l90anyType);
            ELSE
                jr90throw(Exception9090new9019090hU(XmlRpcRemoteLicenseRegistrationClient9090uget90HOST90NOT90RESOLVED90MSG(this.jself)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90XmlRpcException(jexc90N721995) THEN
                l90e := jexc90N721995;
            jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, XmlRpcRemoteLicenseRegistrationClient9090uget90SERVER90REPORTED90ERROR(this.jself), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN XmlRpcRemoteLicenseRegistrationClient9090u90tryAnother9019090hO(this.jself, l90anyType);
            ELSIF jisa90Exception(jexc90N721995) THEN
                l90e := jexc90N721995;
            jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, XmlRpcRemoteLicenseRegistrationClient9090uget90UNKNOWN90ERROR(this.jself), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN XmlRpcRemoteLicenseRegistrationClient9090u90tryAnother9019090hO(this.jself, l90anyType);
            ELSE
                jr90throw(jres90N721995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9029090pOO90rO;


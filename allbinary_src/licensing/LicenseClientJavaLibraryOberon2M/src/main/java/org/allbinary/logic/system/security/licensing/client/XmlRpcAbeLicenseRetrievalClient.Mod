(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing.client*)

(*jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient*)
TYPE
  XmlRpcAbeLicenseRetrievalClient* = POINTER TO XmlRpcAbeLicenseRetrievalClientDesc;
  XmlRpcAbeLicenseRetrievalClientDesc* = RECORD (XmlRpcAbeClientDesc)
    f90logUtil*: Object;
  END;
VAR
  XmlRpcAbeLicenseRetrievalClient9090sinit: BOOLEAN;
PROCEDURE XmlRpcAbeLicenseRetrievalClient9090clinit*();
BEGIN
    IF XmlRpcAbeLicenseRetrievalClient9090sinit THEN RETURN END;
    XmlRpcAbeLicenseRetrievalClient9090sinit := TRUE;
    XmlRpcAbeClient9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END XmlRpcAbeLicenseRetrievalClient9090clinit;
PROCEDURE XmlRpcAbeLicenseRetrievalClient9090initFields*(this: XmlRpcAbeLicenseRetrievalClient);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END XmlRpcAbeLicenseRetrievalClient9090initFields;
PROCEDURE XmlRpcAbeLicenseRetrievalClient9090init9019090pO*(this: XmlRpcAbeLicenseRetrievalClient; l90clientInfo: Object);
BEGIN
        XmlRpcAbeClient9090init9029090hOT(this, l90clientInfo, jr90str("LicServ.getLicense"));
        IF jr90exc # NIL THEN RETURN END;
        XmlRpcAbeLicenseRetrievalClient9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END XmlRpcAbeLicenseRetrievalClient9090init9019090pO;
PROCEDURE XmlRpcAbeLicenseRetrievalClient9090new9019090pO*(l90clientInfo: Object): Object;
  VAR this: XmlRpcAbeLicenseRetrievalClient;
BEGIN
    XmlRpcAbeLicenseRetrievalClient9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlRpcAbeLicenseRetrievalClient9090init9019090pO(this, l90clientInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlRpcAbeLicenseRetrievalClient9090new9019090pO;
PROCEDURE (VAR this: XmlRpcAbeLicenseRetrievalClientDesc) m90get9029090pOO90rO*(l90anyType: Object; l90cryptInterface: Object): Object;
  VAR
    l90server: Object;
    l90stringBuffer: Object;
    l90param: Object;
    l90xmlRpcClient: Object;
    l90hashtable: Object;
    l90result: Object;
    l90resultHashtable: Object;
    l90abeLicenseInterface: Object;
    l90e: Object;
    jres90N72386: Object;
    jexc90N72386: Object;
    jtbrk90N72386: BOOLEAN;
    jtcont90N72386: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72386();
  BEGIN
            l90server := jm90getLicenseServer9019090hI9090cAbeClientInformationInterface(XmlRpcAbeLicenseRetrievalClient9090u90getClientInfo9009090h(this.jself), XmlRpcAbeLicenseRetrievalClient9090u90getServer9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, XmlRpcAbeLicenseRetrievalClient9090uget90TRYING(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, XmlRpcAbeLicenseRetrievalClient9090u90getServer9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, XmlRpcAbeLicenseRetrievalClient9090uget90SEP(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90server);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90param := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90xmlRpcClient := XmlRpcClient9090new9019090hT(l90server);
            IF jr90exc # NIL THEN RETURN END;
            XmlRpcAbeLicenseRetrievalClient9090u90setClient9019090hO(this.jself, l90xmlRpcClient);
            IF jr90exc # NIL THEN RETURN END;
            jm90setBasicAuthentication9029090hTT9090cXmlRpcClient(l90xmlRpcClient, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90hashtable := jm90toHashtable9009090h9090cAbeClientInformationInterface(XmlRpcAbeLicenseRetrievalClient9090u90getClientInfo9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(XmlRpcAbeLicenseRetrievalClient9090uget90CLIENT90INFO(this.jself)), jm90toString9009090h9090cABHashtable(l90hashtable)), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90param, l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90executeWithCrypt9039090hTOO9090cXmlRpcClient(l90xmlRpcClient, XmlRpcAbeLicenseRetrievalClient9090u90getRemoteMethod9009090h(this.jself), l90param, l90cryptInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(XmlRpcAbeLicenseRetrievalClient9090uget90RESULT(this.jself)), jm90toString9009090h9090cObject(l90result)), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90resultHashtable := jcast90ABHashtable(l90result);
            IF jr90exc # NIL THEN RETURN END;
            IF (~AbeClientLicense9090s90hasRequiredKeys9019090hO(l90resultHashtable)) THEN
                jm90putF9039090hUOT9090cLogUtil(this.f90logUtil, XmlRpcAbeLicenseRetrievalClient9090uget90INVALID(this.jself), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jretv := XmlRpcAbeLicenseRetrievalClient9090u90tryAnother9019090hO(this.jself, l90anyType); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90abeLicenseInterface := AbeClientLicense9090new9019090hO(l90resultHashtable);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90END9090cCommonStrings(this.f90commonStrings), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(XmlRpcAbeLicenseRetrievalClient9090uget90isOnline(this.jself), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90abeLicenseInterface; jret := TRUE; RETURN;
  END jtry90N72386;
BEGIN
        jtbrk90N72386 := FALSE; jtcont90N72386 := FALSE; jres90N72386 := NIL;
        jtry90N72386(); jres90N72386 := jr90takeExc();
        IF jres90N72386 # NIL THEN
            jexc90N72386 := jr90excObj(jres90N72386);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90IOException(jexc90N72386) THEN
                l90e := jexc90N72386;
            jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, XmlRpcAbeLicenseRetrievalClient9090uget90EXCEPTION90IN90CLIENT(this.jself), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(XmlRpcAbeLicenseRetrievalClient9090uget90TRYING90OTHER90SERVERS(this.jself)), jm90getStackTrace9019090hU9090cExceptionUtil(ExceptionUtil9090s90getInstance9009090h(), l90e)), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90startsWith9019090hU(jm90getMessage9009090h(l90e), XmlRpcAbeLicenseRetrievalClient9090uget90HOST90NOT90RESOLVED(this.jself))) THEN
                RETURN XmlRpcAbeLicenseRetrievalClient9090u90tryAnother9019090hO(this.jself, l90anyType);
            ELSE
                jr90setget(XmlRpcAbeLicenseRetrievalClient9090uget90isOnline(this.jself), FALSE);
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(Exception9090new9019090hU(XmlRpcAbeLicenseRetrievalClient9090uget90HOST90NOT90RESOLVED90MSG(this.jself)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90XmlRpcException(jexc90N72386) THEN
                l90e := jexc90N72386;
            jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, XmlRpcAbeLicenseRetrievalClient9090uget90SERVER90REPORTED90ERROR(this.jself), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN XmlRpcAbeLicenseRetrievalClient9090u90tryAnother9019090hO(this.jself, l90anyType);
            ELSIF jisa90Exception(jexc90N72386) THEN
                l90e := jexc90N72386;
            jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, XmlRpcAbeLicenseRetrievalClient9090uget90UNKNOWN90ERROR(this.jself), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN XmlRpcAbeLicenseRetrievalClient9090u90tryAnother9019090hO(this.jself, l90anyType);
            ELSE
                jr90throw(jres90N72386);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9029090pOO90rO;


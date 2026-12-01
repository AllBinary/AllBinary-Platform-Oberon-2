(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.xmlrpc*)

(*jclass XmlRpcAbeClient extends Object*)
TYPE
  XmlRpcAbeClient* = POINTER TO XmlRpcAbeClientDesc;
  XmlRpcAbeClientDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90remoteMethod*: Object;
    f90clientInfo*: Object;
    f90client*: Object;
    f90server*: INTEGER;
    f90start*: INTEGER;
    f90maxServers*: INTEGER;
    f90isDone*: BOOLEAN;
    f90START90SERVER*: Object;
    f90TRYING*: Object;
    f90SEP*: Object;
    f90CLIENT90INFO*: Object;
    f90RESULT*: Object;
    f90INVALID*: Object;
    f90EXCEPTION90IN90CLIENT*: Object;
    f90SERVER90REPORTED90ERROR*: Object;
    f90UNKNOWN90ERROR*: Object;
    f90TRYING90OTHER90SERVERS*: Object;
    f90HOST90NOT90RESOLVED90MSG*: Object;
    f90HOST90NOT90RESOLVED*: Object;
    f90myRandomFactory*: Object;
  END;
VAR
  XmlRpcAbeClient9090sinit: BOOLEAN;
  XmlRpcAbeClient9090sv90isOnline*: BOOLEAN;
PROCEDURE XmlRpcAbeClient9090sget90isOnline*(): BOOLEAN; BEGIN XmlRpcAbeClient9090clinit(); RETURN XmlRpcAbeClient9090sv90isOnline END XmlRpcAbeClient9090sget90isOnline;
PROCEDURE XmlRpcAbeClient9090sset90isOnline*(v: BOOLEAN): BOOLEAN; BEGIN XmlRpcAbeClient9090clinit(); XmlRpcAbeClient9090sv90isOnline := v; RETURN v END XmlRpcAbeClient9090sset90isOnline;
PROCEDURE XmlRpcAbeClient9090clinit*();
BEGIN
    IF XmlRpcAbeClient9090sinit THEN RETURN END;
    XmlRpcAbeClient9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    XmlRpcAbeClient9090sv90isOnline := TRUE;
END XmlRpcAbeClient9090clinit;
PROCEDURE XmlRpcAbeClient9090initFields*(this: XmlRpcAbeClient);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90client := NullXmlRpcHandler9090sget90NULL90XML90RPC90HANDLER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90SERVER := jr90str("Start With Server #");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRYING := jr90str("Trying Server #");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SEP := jgetf90COLON90SEP9090cCommonLabels(CommonLabels9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLIENT90INFO := jr90strx("Client Info: \n");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESULT := jr90concat(jgetf90RESULT909090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90INVALID := jr90str("License data is Invalid Trying Other Servers");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EXCEPTION90IN90CLIENT := jr90str("Exception in client");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SERVER90REPORTED90ERROR := jr90str("Server reported error");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNKNOWN90ERROR := jr90str("Unknown License Retrieval Failure");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRYING90OTHER90SERVERS := jr90str("IOException Trying Other Servers");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HOST90NOT90RESOLVED90MSG := jr90str("Not Trying Again Since Host Unresolved");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HOST90NOT90RESOLVED := jr90str("Host is unresolved");
    IF jr90exc # NIL THEN RETURN END;
    this.f90myRandomFactory := MyRandomFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END XmlRpcAbeClient9090initFields;
PROCEDURE XmlRpcAbeClient9090init9029090pOT*(this: XmlRpcAbeClient; l90clientInfo: Object; l90remoteMethod: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    XmlRpcAbeClient9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90remoteMethod := l90remoteMethod;
        this.f90clientInfo := l90clientInfo;
        IF (jm90getNumberOfLicenseServers9009090h9090cAbeClientInformationInterface(l90clientInfo) > 1) THEN
            this.f90maxServers := (jm90getNumberOfLicenseServers9009090h9090cAbeClientInformationInterface(l90clientInfo) - 2);
            IF jr90exc # NIL THEN RETURN END;
            this.f90start := (jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(this.f90myRandomFactory, this.f90maxServers) + 1);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (jm90getNumberOfLicenseServers9009090h9090cAbeClientInformationInterface(l90clientInfo) = 1) THEN
            this.f90maxServers := 0;
            this.f90start := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90isDone := FALSE;
        this.f90server := this.f90start;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90START90SERVER);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, XmlRpcAbeClient9090u90getServer9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SEP);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getLicenseServer9019090hI9090cAbeClientInformationInterface(l90clientInfo, XmlRpcAbeClient9090u90getServer9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END XmlRpcAbeClient9090init9029090pOT;
PROCEDURE XmlRpcAbeClient9090new9029090pOT*(l90clientInfo: Object; l90remoteMethod: Object): Object;
  VAR this: XmlRpcAbeClient;
BEGIN
    XmlRpcAbeClient9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    XmlRpcAbeClient9090init9029090pOT(this, l90clientInfo, l90remoteMethod);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END XmlRpcAbeClient9090new9029090pOT;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90get9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90get9019090pO90rO;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90tryAnother9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        IF (XmlRpcAbeClient9090u90getServer9009090h(this.jself) < XmlRpcAbeClient9090u90getMaxServers9009090h(this.jself)) THEN
            XmlRpcAbeClient9090u90setServer9019090hI(this.jself, (XmlRpcAbeClient9090u90getServer9009090h(this.jself) + 1));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            XmlRpcAbeClient9090u90setServer9019090hI(this.jself, 0);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((XmlRpcAbeClient9090u90getServer9009090h(this.jself) # XmlRpcAbeClient9090u90getStart9009090h(this.jself)) & (~XmlRpcAbeClient9090u90isIsDone9009090h(this.jself))) THEN
            RETURN XmlRpcAbeClient9090u90get9019090hO(this.jself, l90anyType);
        ELSE
            XmlRpcAbeClient9090u90setIsDone9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90str("Tried All Servers But Still Failed")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90tryAnother9019090pO90rO;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90getClientInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90clientInfo;
    RETURN NIL;
END m90getClientInfo9009090p90rO;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90getClient9009090p90rO*(): Object;
BEGIN
        RETURN this.f90client;
    RETURN NIL;
END m90getClient9009090p90rO;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90setClient9019090pO90rV*(l90client: Object);
BEGIN
        this.f90client := l90client;
END m90setClient9019090pO90rV;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90getServer9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90server;
    RETURN 0;
END m90getServer9009090p90rI;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90setServer9019090pI90rV*(l90server: INTEGER);
BEGIN
        this.f90server := l90server;
END m90setServer9019090pI90rV;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90getStart9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90start;
    RETURN 0;
END m90getStart9009090p90rI;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90setStart9019090pI90rV*(l90start: INTEGER);
BEGIN
        this.f90start := l90start;
END m90setStart9019090pI90rV;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90getMaxServers9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxServers;
    RETURN 0;
END m90getMaxServers9009090p90rI;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90setMaxServers9019090pI90rV*(l90maxServers: INTEGER);
BEGIN
        this.f90maxServers := l90maxServers;
END m90setMaxServers9019090pI90rV;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90isIsDone9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isDone;
    RETURN FALSE;
END m90isIsDone9009090p90rZ;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90setIsDone9019090pZ90rV*(l90isDone: BOOLEAN);
BEGIN
        this.f90isDone := l90isDone;
END m90setIsDone9019090pZ90rV;
PROCEDURE (VAR this: XmlRpcAbeClientDesc) m90getRemoteMethod9009090p90rT*(): Object;
BEGIN
        RETURN this.f90remoteMethod;
    RETURN NIL;
END m90getRemoteMethod9009090p90rT;


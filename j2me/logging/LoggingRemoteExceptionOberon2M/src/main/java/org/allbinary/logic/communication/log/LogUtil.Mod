(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass LogUtil extends Object*)
TYPE
  LogUtil* = POINTER TO LogUtilDesc;
  LogUtilDesc* = RECORD (ObjectDesc)
    f90MESSAGE*: Object;
    f90isFirstException*: BOOLEAN;
    f90timeDelayHelper*: Object;
    f90abeClientInformation*: Object;
    f90stringBuffer*: Object;
  END;
VAR
  LogUtil9090sinit: BOOLEAN;
  LogUtil9090sv90instance*: Object;
PROCEDURE LogUtil9090sget90instance*(): Object; BEGIN LogUtil9090clinit(); RETURN LogUtil9090sv90instance END LogUtil9090sget90instance;
PROCEDURE LogUtil9090sset90instance*(v: Object): Object; BEGIN LogUtil9090clinit(); LogUtil9090sv90instance := v; RETURN v END LogUtil9090sset90instance;
PROCEDURE LogUtil9090clinit*();
BEGIN
    IF LogUtil9090sinit THEN RETURN END;
    LogUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogUtil9090sv90instance := LogUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogUtil9090clinit;
PROCEDURE LogUtil9090initFields*(this: LogUtil);
BEGIN
    this.f90MESSAGE := jr90str("message");
    IF jr90exc # NIL THEN RETURN END;
    this.f90isFirstException := TRUE;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(200000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringBuffer := StringMaker9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogUtil9090initFields;
PROCEDURE LogUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogUtil9090sget90instance();
    RETURN NIL;
END LogUtil9090s90getInstance9009090p;
PROCEDURE LogUtil9090init9009090p*(this: LogUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogUtil9090init9009090p;
PROCEDURE LogUtil9090new9009090p*(): Object;
  VAR this: LogUtil;
BEGIN
    LogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogUtil9090new9009090p;
PROCEDURE (VAR this: LogUtilDesc) m90putL9019090pO90rV*(l90log: Object);
  VAR
    l90specialMessage: Object;
    l90anyType: Object;
    l90functionName: Object;
    l90exception: Object;
BEGIN
        IF (l90log = NIL) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90specialMessage := jm90getSpecialMessage9009090h9090cLog(l90log);
        IF jr90exc # NIL THEN RETURN END;
        l90anyType := jm90getObject9009090h9090cLog(l90log);
        IF jr90exc # NIL THEN RETURN END;
        l90functionName := jm90getFunctionName9009090h9090cLog(l90log);
        IF jr90exc # NIL THEN RETURN END;
        l90exception := jm90getThrowable9009090h9090cLog(l90log);
        IF jr90exc # NIL THEN RETURN END;
        LogUtil9090u90put9049090hTOTO(this.jself, l90specialMessage, l90anyType, l90functionName, l90exception);
        IF jr90exc # NIL THEN RETURN END;
END m90putL9019090pO90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putF9039090pTOT90rV*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object);
BEGIN
END m90putF9039090pTOT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90putFS9039090pTTT90rV*(l90specialMessage: Object; l90className: Object; l90functionName: Object);
BEGIN
END m90putFS9039090pTTT90rV;
PROCEDURE (VAR this: LogUtilDesc) m90put9049090pTOTO90rV*(l90specialMessage: Object; l90anyType: Object; l90functionName: Object; l90exception: Object);
  VAR
    l90className: Object;
    l90message: Object;
    l90hashtable: Object;
    l90e: Object;
    jres90N71331: Object;
    jexc90N71331: Object;
    jtbrk90N71331: BOOLEAN;
    jtcont90N71331: BOOLEAN;
  PROCEDURE jtry90N71331();
  BEGIN
                    jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90str("Eeeek"));
                    IF jr90exc # NIL THEN RETURN END;
                    IF (this.f90abeClientInformation = NIL) THEN
                        jr90throw(RuntimeException9090new9009090h());
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90hashtable := jm90toHashtable9009090h9090cAbeClientInformationInterface(this.f90abeClientInformation);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90delete9029090hII9090cStringMaker(this.f90stringBuffer, 0, jm90length9009090h9090cStringMaker(this.f90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(this.f90stringBuffer, l90message);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(this.f90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(this.f90stringBuffer, jm90get9009090h9090cSpecialMessageUtil(SpecialMessageUtil9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9029090hTT9090cABHashtable(l90hashtable, this.f90MESSAGE, jm90toString9009090h9090cStringMaker(this.f90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90get9019090hO9090cXmlRpcRemoteLogClient(XmlRpcRemoteLogClient9090new9019090hO(this.f90abeClientInformation), l90hashtable);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N71331;
BEGIN
        IF (l90exception # NIL) THEN
            IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cClass(jr90classOf(l90exception)), jm90getName9009090h(jr90classNamed(jr90str("XmlRpcException")))) = 0) THEN
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cClass(jr90classOf(l90exception)), jm90getName9009090h(jr90classNamed(jr90str("IOException")))) = 0) THEN
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90isFirstException OR jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper)) THEN
                l90className := jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                this.f90isFirstException := FALSE;
                IF ((l90anyType # NIL) & (jm90getName9009090h9090cClass(jr90classOf(l90anyType)) # NIL)) THEN
                    l90className := String9090new9019090hT(jm90getName9009090h9090cClass(jr90classOf(l90anyType)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90message := jm90get9049090hTTTO9090cLogFormatUtil(LogFormatUtil9090s90getInstance9009090h(), l90className, l90functionName, l90specialMessage, l90exception);
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N71331 := FALSE; jtcont90N71331 := FALSE; jres90N71331 := NIL;
                jtry90N71331(); jres90N71331 := jr90takeExc();
                IF jres90N71331 # NIL THEN
                    jexc90N71331 := jr90excObj(jres90N71331);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Throwable(jexc90N71331) THEN
                        l90e := jexc90N71331;
                    jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90str("Exception"));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90printStackTrace9009090h(l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N71331);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90put9049090pTOTO90rV;


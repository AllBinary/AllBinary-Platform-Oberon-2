(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config*)

(*jclass LogConfig extends Object*)
TYPE
  LogConfig* = POINTER TO LogConfigDesc;
  LogConfigDesc* = RECORD (ObjectDesc)
    f90isEnabled*: BOOLEAN;
    f90name*: Object;
    f90description*: Object;
    f90path*: Object;
    f90fileName*: Object;
  END;
VAR
  LogConfig9090sinit: BOOLEAN;
PROCEDURE LogConfig9090clinit*();
BEGIN
    IF LogConfig9090sinit THEN RETURN END;
    LogConfig9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogConfig9090clinit;
PROCEDURE LogConfig9090initFields*(this: LogConfig);
BEGIN
END LogConfig9090initFields;
PROCEDURE LogConfig9090init9049090pTTTT*(this: LogConfig; l90aName: Object; l90aDescription: Object; l90aPath: Object; l90aFileName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfig9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90isEnabled := FALSE;
        this.f90name := l90aName;
        this.f90description := l90aDescription;
        this.f90path := l90aPath;
        this.f90fileName := l90aFileName;
END LogConfig9090init9049090pTTTT;
PROCEDURE LogConfig9090new9049090pTTTT*(l90aName: Object; l90aDescription: Object; l90aPath: Object; l90aFileName: Object): Object;
  VAR this: LogConfig;
BEGIN
    LogConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfig9090init9049090pTTTT(this, l90aName, l90aDescription, l90aPath, l90aFileName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfig9090new9049090pTTTT;
PROCEDURE LogConfig9090init9019090pO*(this: LogConfig; l90node: Object);
  VAR
    l90enabledValueNode: Object;
    l90isEnabledString: Object;
    l90logConfigData: Object;
    l90nameValueNode: Object;
    l90descriptionValueNode: Object;
    l90fileValueNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfig9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90enabledValueNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        l90isEnabledString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90enabledValueNode);
        IF jr90exc # NIL THEN RETURN END;
        this.f90isEnabled := jm90getFromString9019090hT9090cBooleanUtil(BooleanUtil9090s90getInstance9009090h(), l90isEnabledString);
        IF jr90exc # NIL THEN RETURN END;
        l90logConfigData := LogConfigData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90nameValueNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cLogConfigData(l90logConfigData), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := DomNodeHelper9090s90getTextNodeValue9019090hO(l90nameValueNode);
        IF jr90exc # NIL THEN RETURN END;
        l90descriptionValueNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90DESCRIPTION9090cLogConfigData(l90logConfigData), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90description := DomNodeHelper9090s90getTextNodeValue9019090hO(l90descriptionValueNode);
        IF jr90exc # NIL THEN RETURN END;
        l90fileValueNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90FILE9090cLogConfigData(l90logConfigData), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90fileName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90fileValueNode);
        IF jr90exc # NIL THEN RETURN END;
END LogConfig9090init9019090pO;
PROCEDURE LogConfig9090new9019090pO*(l90node: Object): Object;
  VAR this: LogConfig;
BEGIN
    LogConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfig9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfig9090new9019090pO;
PROCEDURE (VAR this: LogConfigDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: LogConfigDesc) m90isEnabled9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isEnabled;
    RETURN FALSE;
END m90isEnabled9009090p90rZ;
PROCEDURE (VAR this: LogConfigDesc) m90enable9009090p90rV*();
BEGIN
        this.f90isEnabled := TRUE;
END m90enable9009090p90rV;
PROCEDURE (VAR this: LogConfigDesc) m90disable9009090p90rV*();
BEGIN
        this.f90isEnabled := FALSE;
END m90disable9009090p90rV;
PROCEDURE (VAR this: LogConfigDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: LogConfigDesc) m90getFileName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90fileName;
    RETURN NIL;
END m90getFileName9009090p90rT;
PROCEDURE (VAR this: LogConfigDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: LogConfigDesc) m90setDescription9019090pT90rV*(l90value: Object);
BEGIN
        this.f90description := l90value;
END m90setDescription9019090pT90rV;
PROCEDURE (VAR this: LogConfigDesc) m90setPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90path := l90value;
END m90setPath9019090pT90rV;
PROCEDURE (VAR this: LogConfigDesc) m90setFileName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90fileName := l90value;
END m90setFileName9019090pT90rV;
PROCEDURE (VAR this: LogConfigDesc) m90getDoc9009090p90rO*(): Object;
  VAR
    l90stringBuffer: Object;
    l90file: Object;
    l90document: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, LogConfig9090u90getFileName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90file := AbFile9090s90createAbFile9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90document := DomDocumentHelper9090s90create9019090hO(AbFileLocalInputStream9090new9019090hO(l90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90document;
    RETURN NIL;
END m90getDoc9009090p90rO;
PROCEDURE (VAR this: LogConfigDesc) m90getTypeVector9009090p90rO*(): Object;
  VAR
    l90logKeyVector: Object;
    l90document: Object;
    l90logConfigTypesNodeList: Object;
    l90logConfigTypesNode: Object;
    l90logConfigTypeNodeVector: Object;
    l90size: INTEGER;
    l90node: Object;
    l90logType: Object;
    l90i: INTEGER;
BEGIN
        l90logKeyVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90document := LogConfig9090u90getDoc9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90logConfigTypesNodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, jgetf90NAME9090cLogConfigTypesData(LogConfigTypesData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90logConfigTypesNode := jm90item9019090hI9090cNodeList(l90logConfigTypesNodeList, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90logConfigTypeNodeVector := DomSearchHelper9090s90getAllNodes9029090hTU(jgetf90NAME9090cLogConfigTypeData(LogConfigTypeData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90logConfigTypesNode));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90logConfigTypeNodeVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90logConfigTypeNodeVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90logType := LogConfigTypes9090s90getInstance9019090hO(l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90logKeyVector, l90logType);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90logKeyVector;
    RETURN NIL;
END m90getTypeVector9009090p90rO;


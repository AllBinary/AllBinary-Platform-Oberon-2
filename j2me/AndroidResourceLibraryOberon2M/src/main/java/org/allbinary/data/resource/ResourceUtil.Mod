(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.resource*)

(*jclass ResourceUtil extends Object*)
TYPE
  ResourceUtil* = POINTER TO ResourceUtilDesc;
  ResourceUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90context*: Object;
    f90resources*: Object;
    f90hashMap*: Object;
  END;
VAR
  ResourceUtil9090sinit: BOOLEAN;
  ResourceUtil9090sv90instance*: Object;
PROCEDURE ResourceUtil9090sget90instance*(): Object; BEGIN ResourceUtil9090clinit(); RETURN ResourceUtil9090sv90instance END ResourceUtil9090sget90instance;
PROCEDURE ResourceUtil9090sset90instance*(v: Object): Object; BEGIN ResourceUtil9090clinit(); ResourceUtil9090sv90instance := v; RETURN v END ResourceUtil9090sset90instance;
PROCEDURE ResourceUtil9090clinit*();
BEGIN
    IF ResourceUtil9090sinit THEN RETURN END;
    ResourceUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ResourceUtil9090sv90instance := ResourceUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ResourceUtil9090clinit;
PROCEDURE ResourceUtil9090initFields*(this: ResourceUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90context := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90resources := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashMap := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ResourceUtil9090initFields;
PROCEDURE ResourceUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ResourceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ResourceUtil9090sget90instance();
    RETURN NIL;
END ResourceUtil9090s90getInstance9009090p;
PROCEDURE ResourceUtil9090init9009090p*(this: ResourceUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ResourceUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ResourceUtil9090init9009090p;
PROCEDURE ResourceUtil9090new9009090p*(): Object;
  VAR this: ResourceUtil;
BEGIN
    ResourceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResourceUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResourceUtil9090new9009090p;
PROCEDURE (VAR this: ResourceUtilDesc) m90setLoadingPaths9029090pTT90rV*(l90path: Object; l90ext: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), this.jself, jr90str("setLoadingPaths"));
        IF jr90exc # NIL THEN RETURN END;
END m90setLoadingPaths9029090pTT90rV;
PROCEDURE (VAR this: ResourceUtilDesc) m90getContext9009090p90rO*(): Object;
BEGIN
        RETURN jcast90Context(this.f90context);
    RETURN NIL;
END m90getContext9009090p90rO;
PROCEDURE (VAR this: ResourceUtilDesc) m90setContextFromActivity9019090pO90rV*(l90activity: Object);
BEGIN
        this.f90context := l90activity;
END m90setContextFromActivity9019090pO90rV;
PROCEDURE (VAR this: ResourceUtilDesc) m90setContext9019090pO90rV*(l90aContext: Object);
BEGIN
        this.f90context := l90aContext;
END m90setContext9019090pO90rV;
PROCEDURE (VAR this: ResourceUtilDesc) m90getResourceId9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90value: Object;
BEGIN
        l90value := jcast90Integer(jm90get9019090hT9090cABHashtable(this.f90hashMap, l90resource));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (DebugFactory9090s90getInstance9009090h() # NoDebug9090s90getInstance9009090h()) THEN
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90resource), jgetf90COLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9009090h9090cInteger(l90value))), this.jself, jr90str("getResourceId"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90value;
    RETURN NIL;
END m90getResourceId9019090pT90rO;
PROCEDURE (VAR this: ResourceUtilDesc) m90addResource9029090pTO90rV*(l90resource: Object; l90value: Object);
BEGIN
        IF (DebugFactory9090s90getInstance9009090h() # NoDebug9090s90getInstance9009090h()) THEN
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90resource), jgetf90COLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9009090h9090cInteger(l90value))), this.jself, jr90str("addResource"));
            IF jr90exc # NIL THEN RETURN END;
            IF ResourceUtil9090u90containsDuplicate9029090hTO(this.jself, l90resource, l90value) THEN
                ForcedLogUtil9090s90log9029090hTO(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Found Duplicate Resource: ")), l90resource)), this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cABHashtable(this.f90hashMap, l90resource, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90addResource9029090pTO90rV;
PROCEDURE (VAR this: ResourceUtilDesc) m90containsDuplicate9029090pTO90rZ*(l90resource: Object; l90value: Object): BOOLEAN;
  VAR
    l90objectArray: JObjArray;
    l90integer: Object;
    l90index: INTEGER;
BEGIN
        l90objectArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), this.f90hashMap);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := jr90alen(l90objectArray);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90integer := jcast90Integer(jm90get9019090hO9090cABHashtable(this.f90hashMap, l90objectArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90resource # l90objectArray.a[l90index]) THEN
                IF (l90value # l90integer) THEN
                    IF (jm90intValue9009090h9090cInteger(l90value) = jm90intValue9009090h9090cInteger(l90integer)) THEN
                        RETURN TRUE;
                    END;
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90containsDuplicate9029090pTO90rZ;
PROCEDURE (VAR this: ResourceUtilDesc) m90setResources9019090pO90rV*(l90resources: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Resource Loader: ")), jm90getName9009090h(jr90classOf(l90resources)))), this.jself, jr90str("setResources"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90resources := l90resources;
END m90setResources9019090pO90rV;
PROCEDURE (VAR this: ResourceUtilDesc) m90getResourceAsStream9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90integer: Object;
    l90id: INTEGER;
    l90resources: Object;
    l90inputStream: Object;
BEGIN
        l90integer := jcast90Integer(jm90get9019090hT9090cABHashtable(this.f90hashMap, l90resource));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90id := jm90intValue9009090h9090cInteger(l90integer);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90resources := (jcast90Resources(this.f90resources));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputStream := jm90openRawResource9019090hI9090cResources(l90resources, l90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90inputStream # NIL) THEN
            RETURN l90inputStream;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputStream;
    RETURN NIL;
END m90getResourceAsStream9019090pT90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront*)

(*jclass StoreFront extends Object implements StoreFrontInterface*)
TYPE
  StoreFront* = POINTER TO StoreFrontDesc;
  StoreFrontDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90directory*: Object;
    f90stringUtil*: Object;
    f90abPathUtil*: Object;
    f90name*: Object;
    f90basketName*: Object;
    f90homeHostName*: Object;
    f90homeHostNamePath*: Object;
    f90hostName*: Object;
    f90hostNamePath*: Object;
    f90testHomeHostName*: Object;
    f90testHomeHostNamePath*: Object;
    f90testHostName*: Object;
    f90testHostNamePath*: Object;
    f90imagePath*: Object;
    f90staticPath*: Object;
    f90categoryPath*: Object;
    f90inventoryControl*: Object;
    f90contextConfigurationInterface*: Object;
    f90subStores*: Object;
    f90tagLocation*: Object;
    f90packageLocation*: Object;
    f90ftp*: Object;
    f90ftpPath*: Object;
    f90ftpUserName*: Object;
    f90ftpPassword*: Object;
    f90testFtp*: Object;
    f90testFtpPath*: Object;
    f90testFtpUserName*: Object;
    f90testFtpPassword*: Object;
    f90timeCreated*: Object;
    f90lastModified*: Object;
    f90MINCHAR*: INTEGER;
    f90MINSTORENAMELENGTH*: INTEGER;
    f90MAXCHAR*: INTEGER;
    f90EMPTY90STRING*: Object;
    f90ONE90EMPTY90STRING90ARRAY*: JObjArray;
  END;
VAR
  StoreFront9090sinit: BOOLEAN;
  StoreFront9090sv90RESOURCES*: Object;
PROCEDURE StoreFront9090sget90RESOURCES*(): Object; BEGIN StoreFront9090clinit(); RETURN StoreFront9090sv90RESOURCES END StoreFront9090sget90RESOURCES;
PROCEDURE StoreFront9090sset90RESOURCES*(v: Object): Object; BEGIN StoreFront9090clinit(); StoreFront9090sv90RESOURCES := v; RETURN v END StoreFront9090sset90RESOURCES;
PROCEDURE StoreFront9090clinit*();
BEGIN
    IF StoreFront9090sinit THEN RETURN END;
    StoreFront9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreFront9090sv90RESOURCES := jr90concat(jr90str(" Resources"), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END StoreFront9090clinit;
PROCEDURE StoreFront9090initFields*(this: StoreFront);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directory := Directory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abPathUtil := AbPathUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90basketName := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90homeHostName := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90homeHostNamePath := jgetf90NO90ABPATH9090cAbPathUtil(this.f90abPathUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90hostName := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90hostNamePath := jgetf90NO90ABPATH9090cAbPathUtil(this.f90abPathUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90testHomeHostName := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90testHomeHostNamePath := jgetf90NO90ABPATH9090cAbPathUtil(this.f90abPathUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90testHostName := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90testHostNamePath := jgetf90NO90ABPATH9090cAbPathUtil(this.f90abPathUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90imagePath := jgetf90NO90ABPATH9090cAbPathUtil(this.f90abPathUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90staticPath := jgetf90NO90ABPATH9090cAbPathUtil(this.f90abPathUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90categoryPath := jgetf90NO90ABPATH9090cAbPathUtil(this.f90abPathUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90inventoryControl := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90subStores := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90tagLocation := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90packageLocation := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ftp := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ftpPath := jgetf90NO90ABPATH9090cAbPathUtil(this.f90abPathUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ftpUserName := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ftpPassword := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90testFtp := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90testFtpPath := jgetf90NO90ABPATH9090cAbPathUtil(this.f90abPathUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90testFtpUserName := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90testFtpPassword := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeCreated := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastModified := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90MINCHAR := 0;
    this.f90MINSTORENAMELENGTH := 1;
    this.f90MAXCHAR := 255;
    this.f90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONE90EMPTY90STRING90ARRAY := jgetf90ONE90EMPTY90STRING90ARRAY9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END StoreFront9090initFields;
PROCEDURE StoreFront9090init9009090p*(this: StoreFront);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFront9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90contextConfigurationInterface := ContextConfiguration9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END StoreFront9090init9009090p;
PROCEDURE StoreFront9090new9009090p*(): Object;
  VAR this: StoreFront;
BEGIN
    StoreFront9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFront9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFront9090new9009090p;
PROCEDURE StoreFront9090init9019090pO*(this: StoreFront; l90request: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFront9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        StoreFront9090u90getFormData9019090hO(this, jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90request)));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), this, jr90str("StoreFront"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        StoreFront9090u90setContextConfigurationInterface9019090hO(this, jm90getInstance9019090hT9090cContextConfigurationInterfaceFactory(ContextConfigurationInterfaceFactory9090s90getInstance9009090h(), jr90str("Admin")));
        IF jr90exc # NIL THEN RETURN END;
END StoreFront9090init9019090pO;
PROCEDURE StoreFront9090new9019090pO*(l90request: Object): Object;
  VAR this: StoreFront;
BEGIN
    StoreFront9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFront9090init9019090pO(this, l90request);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFront9090new9019090pO;
PROCEDURE StoreFront9090init90b9019090pO*(this: StoreFront; l90hashMap: Object);
  VAR
    l90domDocumentString: Object;
    l90document: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFront9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        StoreFront9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        l90domDocumentString := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90CONFIGURATION9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90domDocumentString = NIL) THEN
            l90document := DomDocumentHelper9090s90create9019090hT(l90domDocumentString);
            IF jr90exc # NIL THEN RETURN END;
            StoreFront9090u90setContextConfigurationInterface9019090hO(this, jm90getInstance9019090hO9090cContextConfigurationInterfaceFactory(ContextConfigurationInterfaceFactory9090s90getInstance9009090h(), l90document));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END StoreFront9090init90b9019090pO;
PROCEDURE StoreFront9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: StoreFront;
BEGIN
    StoreFront9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFront9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFront9090new90b9019090pO;
PROCEDURE (VAR this: StoreFrontDesc) m90isColumn9019090pT90rZ*(l90columnName: Object): BOOLEAN;
BEGIN
        IF ((jm90compareTo9019090hT9090cString(l90columnName, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())) = 0) OR (jm90compareTo9019090hT9090cString(l90columnName, UserData9090sget90MAINEMAIL()) = 0)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isColumn9019090pT90rZ;
PROCEDURE (VAR this: StoreFrontDesc) m90createPath9029090pTO90rO*(l90key: Object; l90hashMap: Object): Object;
BEGIN
        RETURN AbPath9090new9029090hOT(StoreFront9090u90create9039090hTTO(this.jself, this.f90EMPTY90STRING, l90key, l90hashMap), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90createPath9029090pTO90rO;
PROCEDURE (VAR this: StoreFrontDesc) m90createPath9039090pTTO90rO*(l90append: Object; l90key: Object; l90hashMap: Object): Object;
BEGIN
        RETURN AbPath9090new9029090hOT(StoreFront9090u90create9039090hTTO(this.jself, l90append, l90key, l90hashMap), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90createPath9039090pTTO90rO;
PROCEDURE (VAR this: StoreFrontDesc) m90get9029090pTO90rT*(l90key: Object; l90hashMap: Object): Object;
BEGIN
        RETURN StoreFront9090u90create9039090hTTO(this.jself, this.f90EMPTY90STRING, l90key, l90hashMap);
    RETURN NIL;
END m90get9029090pTO90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90create9039090pTTO90rT*(l90append: Object; l90key: Object; l90hashMap: Object): Object;
  VAR
    l90path: Object;
BEGIN
        l90path := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90key));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90path) THEN
            RETURN this.f90EMPTY90STRING;
        ELSE
            IF StoreFront9090u90isColumn9019090hT(this.jself, l90path) THEN
                RETURN jr90concat(jr90strO(jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, l90path))), l90append);
            ELSE
                RETURN l90path;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90create9039090pTTO90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getFormData9019090pO90rV*(l90storeHashMap: Object);
  VAR
    l90storeFrontData: Object;
BEGIN
        l90storeFrontData := StoreFrontData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90NAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90basketName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90NAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90homeHostName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90HOMEHOSTNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90homeHostNamePath := StoreFront9090u90createPath9029090hTO(this.jself, jgetf90HOMEHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90hostName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90HOSTNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90hostNamePath := StoreFront9090u90createPath9029090hTO(this.jself, jgetf90HOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90testHomeHostName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTHOMEHOSTNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testHomeHostNamePath := StoreFront9090u90createPath9029090hTO(this.jself, jgetf90TESTHOMEHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90testHostName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTHOSTNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testHostNamePath := StoreFront9090u90createPath9029090hTO(this.jself, jgetf90TESTHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90imagePath := StoreFront9090u90createPath9039090hTTO(this.jself, StoreFront9090sget90RESOURCES(), jgetf90IMAGEPATH9090cStoreFrontData(l90storeFrontData), l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90staticPath := StoreFront9090u90createPath9039090hTTO(this.jself, jr90concat(jr90str(" Products"), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h())), jgetf90STATICPATH9090cStoreFrontData(l90storeFrontData), l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryPath := StoreFront9090u90createPath9039090hTTO(this.jself, StoreFront9090sget90RESOURCES(), jgetf90CATEGORYPATH9090cStoreFrontData(l90storeFrontData), l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inventoryControl := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90INVENTORYCONTROL9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90subStores := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90SUBSTORES9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90tagLocation := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TAGLOCATION9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90packageLocation := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90PACKAGELOCATION9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftp := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90FTP9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftpPath := StoreFront9090u90createPath9029090hTO(this.jself, jgetf90FTPPATH9090cStoreFrontData(l90storeFrontData), l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftpUserName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90FTPUSERNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ftpPassword := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90FTPPASSWORD9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testFtp := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTFTP9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testFtpPath := StoreFront9090u90createPath9029090hTO(this.jself, jgetf90TESTFTPPATH9090cStoreFrontData(l90storeFrontData), l90storeHashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90testFtpUserName := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTFTPUSERNAME9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testFtpPassword := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TESTFTPPASSWORD9090cStoreFrontData(l90storeFrontData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeCreated := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastModified := jcast90String(jm90get9019090hT9090cHashMap(l90storeHashMap, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90isNameValid9009090p90rO*(): Object;
  VAR
    l90isEscapedCharactersContained: BOOLEAN;
    l90storeNameEscaped: Object;
    l90stringValidationUtil: Object;
    l90isSpacesContained: BOOLEAN;
    l90hashMap: Object;
BEGIN
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90name, this.f90MINSTORENAMELENGTH, this.f90MAXCHAR)) THEN
            RETURN FALSE;
        ELSE
            l90isEscapedCharactersContained := FALSE;
            l90storeNameEscaped := StringEscapeUtils9090s90escapeHtml39019090hT(this.f90name);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(this.f90name, l90storeNameEscaped) # 0) THEN
                l90isEscapedCharactersContained := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90isSpacesContained := FALSE;
            IF jm90containsSpaces9019090hT9090cStringValidationUtil(l90stringValidationUtil, this.f90name) THEN
                l90isSpacesContained := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90isSpacesContained OR l90isEscapedCharactersContained) THEN
                l90hashMap := SpecialCharacterUtil9090s90getHashMap9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), this.f90ONE90EMPTY90STRING90ARRAY);
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90name := jm90all9019090hT9090cReplace(Replace9090new9019090hO(l90hashMap), this.f90name);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isNameValid9009090p90rO;
PROCEDURE (VAR this: StoreFrontDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90stringValidationUtil: Object;
BEGIN
        l90valid := TRUE;
        l90valid := StoreFront9090u90isNameValid9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90basketName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90homeHostName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90homeHostNamePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90hostName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90hostNamePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testHomeHostName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90testHomeHostNamePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testHostName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90testHostNamePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90imagePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90staticPath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90categoryPath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90inventoryControl, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90subStores, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90tagLocation, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90packageLocation, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90ftp, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90ftpPath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90ftpUserName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90ftpPassword, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testFtp, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90testFtpPath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testFtpUserName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testFtpPassword, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90valid := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90booleanValue9009090h9090cBoolean(l90valid) = TRUE) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: StoreFrontDesc) m90nameValidationInfo9009090p90rT*(): Object;
  VAR
    l90stringValidationUtil: Object;
    l90stringBuffer: Object;
BEGIN
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90name, this.f90MINCHAR, this.f90MAXCHAR)) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Name is invalid. Must be < "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90MAXCHAR);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters.<br>"));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90EMPTY90STRING;
    RETURN NIL;
END m90nameValidationInfo9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringValidationUtil: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N86445: Object;
    jexc90N86445: Object;
    jtbrk90N86445: BOOLEAN;
    jtcont90N86445: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N86445();
  BEGIN
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, StoreFront9090u90nameValidationInfo9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90basketName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Basket name is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90MAXCHAR);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters.<br>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90homeHostName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Home host name is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90MAXCHAR);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters.<br>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90homeHostNamePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Home host name path is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90MAXCHAR);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters.<br>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90hostName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Host name is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90MAXCHAR);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters.<br>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90hostNamePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Host name path is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90MAXCHAR);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters.<br>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testHomeHostName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Test home host name is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90testHomeHostNamePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Test home host name path is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testHostName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Test host name is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90testHostNamePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Test host name path is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90imagePath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Image path is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90staticPath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Static path is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90categoryPath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Category path is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90inventoryControl, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Inventory control is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90subStores, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Sub stores is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90tagLocation, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Tag location is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90packageLocation, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Package location is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90ftp, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Ftp is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90ftpPath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Ftp path is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90ftpUserName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Ftp username is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90ftpPassword, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Ftp password is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testFtp, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Test ftp is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, jm90toString9009090h9090cAbPath(this.f90testFtpPath), this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Test ftp Path is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testFtpUserName, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Test ftp username is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, this.f90testFtpPassword, this.f90MINCHAR, this.f90MAXCHAR)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Test ftp password is invalid. Must be < "), jr90strI(this.f90MAXCHAR)), jr90str(" and > 0 characters.<br>")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N86445;
BEGIN
        jtbrk90N86445 := FALSE; jtcont90N86445 := FALSE; jres90N86445 := NIL;
        jtry90N86445(); jres90N86445 := jr90takeExc();
        IF jres90N86445 # NIL THEN
            jexc90N86445 := jr90excObj(jres90N86445);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N86445) THEN
                l90e := jexc90N86445;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N86445);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTestHtmlPath9009090p90rT*(): Object;
BEGIN
        RETURN (URLGLOBALS9090s90getTestHtmlPath9009090h() + StoreFront9090u90getCurrentHostNamePath9009090h(this.jself));
    RETURN NIL;
END m90getTestHtmlPath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getCurrentHostName9009090p90rT*(): Object;
  VAR
    l90location: Object;
BEGIN
        l90location := this.f90EMPTY90STRING;
        IF URLGLOBALS9090s90isTestingMode9009090h() THEN
            l90location := StoreFront9090u90getTestHostName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90location := StoreFront9090u90getHostName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90location;
    RETURN NIL;
END m90getCurrentHostName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getCurrentHostNamePath9009090p90rT*(): Object;
  VAR
    l90location: Object;
BEGIN
        l90location := this.f90EMPTY90STRING;
        IF URLGLOBALS9090s90isTestingMode9009090h() THEN
            l90location := StoreFront9090u90getTestHostNamePath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90location := StoreFront9090u90getHostNamePath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90location;
    RETURN NIL;
END m90getCurrentHostNamePath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getCurrentHomeHostName9009090p90rT*(): Object;
  VAR
    l90location: Object;
BEGIN
        l90location := this.f90EMPTY90STRING;
        IF URLGLOBALS9090s90isTestingMode9009090h() THEN
            l90location := StoreFront9090u90getTestHomeHostName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90location := StoreFront9090u90getHomeHostName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90location;
    RETURN NIL;
END m90getCurrentHomeHostName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getCurrentHomeHostNamePath9009090p90rT*(): Object;
  VAR
    l90location: Object;
BEGIN
        l90location := this.f90EMPTY90STRING;
        IF URLGLOBALS9090s90isTestingMode9009090h() THEN
            l90location := StoreFront9090u90getTestHomeHostNamePath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90location := StoreFront9090u90getHomeHostNamePath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90location;
    RETURN NIL;
END m90getCurrentHomeHostNamePath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getBasketName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90basketName;
    RETURN NIL;
END m90getBasketName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getHomeHostName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90homeHostName;
    RETURN NIL;
END m90getHomeHostName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getHomeHostNamePath9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cAbPath(this.f90homeHostNamePath);
    RETURN NIL;
END m90getHomeHostNamePath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getHostName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90hostName;
    RETURN NIL;
END m90getHostName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getHostNamePath9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cAbPath(this.f90hostNamePath);
    RETURN NIL;
END m90getHostNamePath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTestHomeHostName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testHomeHostName;
    RETURN NIL;
END m90getTestHomeHostName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTestHomeHostNamePath9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cAbPath(this.f90testHomeHostNamePath);
    RETURN NIL;
END m90getTestHomeHostNamePath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTestHostName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testHostName;
    RETURN NIL;
END m90getTestHostName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTestHostNamePath9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cAbPath(this.f90testHostNamePath);
    RETURN NIL;
END m90getTestHostNamePath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getStaticPath9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cAbPath(this.f90staticPath);
    RETURN NIL;
END m90getStaticPath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getCategoryPath9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cAbPath(this.f90categoryPath);
    RETURN NIL;
END m90getCategoryPath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getInventoryControl9009090p90rT*(): Object;
BEGIN
        RETURN this.f90inventoryControl;
    RETURN NIL;
END m90getInventoryControl9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getSubStores9009090p90rO*(): Object;
  VAR
    l90tokenizer: Object;
    l90subStoreVector: Object;
    l90e: Object;
    jres90N991333: Object;
    jexc90N991333: Object;
    jtbrk90N991333: BOOLEAN;
    jtcont90N991333: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N991333();
  BEGIN
            l90tokenizer := Tokenizer9090new9019090hT(jgetf90SEMICOLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90subStoreVector := jm90getTokensFromString9029090hTO9090cTokenizer(l90tokenizer, this.f90subStores, BasicArrayListD9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90subStoreVector; jret := TRUE; RETURN;
  END jtry90N991333;
BEGIN
        jtbrk90N991333 := FALSE; jtcont90N991333 := FALSE; jres90N991333 := NIL;
        jtry90N991333(); jres90N991333 := jr90takeExc();
        IF jres90N991333 # NIL THEN
            jexc90N991333 := jr90excObj(jres90N991333);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N991333) THEN
                l90e := jexc90N991333;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N991333);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getSubStores9009090p90rO;
PROCEDURE (VAR this: StoreFrontDesc) m90getTagLocation9009090p90rT*(): Object;
BEGIN
        RETURN this.f90tagLocation;
    RETURN NIL;
END m90getTagLocation9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getPackageLocation9009090p90rT*(): Object;
BEGIN
        RETURN this.f90packageLocation;
    RETURN NIL;
END m90getPackageLocation9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getFtp9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftp;
    RETURN NIL;
END m90getFtp9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getFtpUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftpUserName;
    RETURN NIL;
END m90getFtpUserName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getFtpPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90ftpPassword;
    RETURN NIL;
END m90getFtpPassword9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTestFtp9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testFtp;
    RETURN NIL;
END m90getTestFtp9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTestFtpUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testFtpUserName;
    RETURN NIL;
END m90getTestFtpUserName9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTestFtpPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testFtpPassword;
    RETURN NIL;
END m90getTestFtpPassword9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getFtpPath9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cAbPath(this.f90ftpPath);
    RETURN NIL;
END m90getFtpPath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTestFtpPath9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cAbPath(this.f90testFtpPath);
    RETURN NIL;
END m90getTestFtpPath9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getTimeCreated9009090p90rT*(): Object;
BEGIN
        RETURN this.f90timeCreated;
    RETURN NIL;
END m90getTimeCreated9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90getLastModified9009090p90rT*(): Object;
BEGIN
        RETURN this.f90lastModified;
    RETURN NIL;
END m90getLastModified9009090p90rT;
PROCEDURE (VAR this: StoreFrontDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setBasketName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90basketName := l90value;
END m90setBasketName9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setHomeHostName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90homeHostName := l90value;
END m90setHomeHostName9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setHomeHostNamePath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90homeHostNamePath := AbPath9090new9029090hTT(l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setHomeHostNamePath9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setHostName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90hostName := l90value;
END m90setHostName9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setHostNamePath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90hostNamePath := AbPath9090new9029090hTT(l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setHostNamePath9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTestHomeHostName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testHomeHostName := l90value;
END m90setTestHomeHostName9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTestHomeHostNamePath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testHomeHostNamePath := AbPath9090new9029090hTT(l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setTestHomeHostNamePath9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTestHostName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testHostName := l90value;
END m90setTestHostName9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTestHostNamePath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testHostNamePath := AbPath9090new9029090hTT(l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setTestHostNamePath9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setImagePath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90imagePath := AbPath9090new9029090hTT(l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setImagePath9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setStaticPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90staticPath := AbPath9090new9029090hTT(l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setStaticPath9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setCategoryPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90categoryPath := AbPath9090new9029090hTT(l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setCategoryPath9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setSubStores9019090pT90rV*(l90value: Object);
BEGIN
        this.f90subStores := l90value;
END m90setSubStores9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTagLocation9019090pT90rV*(l90value: Object);
BEGIN
        this.f90tagLocation := l90value;
END m90setTagLocation9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setPackageLocation9019090pT90rV*(l90value: Object);
BEGIN
        this.f90packageLocation := l90value;
END m90setPackageLocation9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setInventoryControl9019090pT90rV*(l90value: Object);
BEGIN
        this.f90inventoryControl := l90value;
END m90setInventoryControl9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90getPackageLocation9019090pT90rV*(l90value: Object);
BEGIN
        this.f90packageLocation := l90value;
END m90getPackageLocation9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setFtp9019090pT90rV*(l90value: Object);
BEGIN
        this.f90ftp := l90value;
END m90setFtp9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setFtpUserName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90ftpUserName := l90value;
END m90setFtpUserName9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setFtpPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90ftpPassword := l90value;
END m90setFtpPassword9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTestFtp9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testFtp := l90value;
END m90setTestFtp9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTestFtpUserName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testFtpUserName := l90value;
END m90setTestFtpUserName9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTestFtpPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testFtpPassword := l90value;
END m90setTestFtpPassword9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTimeCreated9019090pT90rV*(l90value: Object);
BEGIN
        this.f90timeCreated := l90value;
END m90setTimeCreated9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setLastModified9019090pT90rV*(l90value: Object);
BEGIN
        this.f90lastModified := l90value;
END m90setLastModified9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setFtpPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90ftpPath := AbPath9090new9029090hTT(l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setFtpPath9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90setTestFtpPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testFtpPath := AbPath9090new9029090hTT(l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90setTestFtpPath9019090pT90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90createDirectories9009090p90rZ*(): BOOLEAN;
  VAR
    l90storeAbPath: Object;
BEGIN
        l90storeAbPath := AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), jr90strO(StoreFront9090u90getCurrentHomeHostNamePath9009090h(this.jself))), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90create9019090hO9090cDirectory(this.f90directory, l90storeAbPath)) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90create9019090hO9090cDirectory(this.f90directory, AbPath9090new9029090hUT((l90storeAbPath + StoreFront9090u90getCategoryPath9009090h(this.jself)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())))) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90create9019090hO9090cDirectory(this.f90directory, AbPath9090new9029090hUT((l90storeAbPath + StoreFront9090u90getStaticPath9009090h(this.jself)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())))) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90createDirectories9009090p90rZ;
PROCEDURE (VAR this: StoreFrontDesc) m90install9029090pII90rV*(l90current: INTEGER; l90total: INTEGER);
  VAR
    l90stringBuffer: Object;
    l90viewPath: Object;
    l90fromDirectoryAbPath: Object;
    l90fromSpecialDirectoryAbPath: Object;
    l90toDirectoryAbPath: Object;
    l90viewTotal: INTEGER;
    l90installTotal: INTEGER;
    l90file: Object;
    l90halfViewTotal: INTEGER;
    l90e: Object;
    jres90N995076: Object;
    jexc90N995076: Object;
    jtbrk90N995076: BOOLEAN;
    jtcont90N995076: BOOLEAN;
  PROCEDURE jtry90N995076();
  BEGIN
            IF (~StoreFront9090u90createDirectories9009090h(this.jself)) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Unable to create store directories")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90viewPath := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90viewPath);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INSTALLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90fromDirectoryAbPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90viewPath);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("special"));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90fromSpecialDirectoryAbPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90viewPath);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, StoreFront9090u90getName9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90toDirectoryAbPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90current = 0) THEN
                IF (~jm90create9019090hO9090cDirectory(this.f90directory, l90toDirectoryAbPath)) THEN
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Unable to create store view directory: "), jm90toString9009090h9090cAbPath(l90toDirectoryAbPath))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90viewTotal := jr90idiv(((l90total * 85)), 100);
            IF jr90exc # NIL THEN RETURN END;
            l90installTotal := jr90idiv(((l90total * 93)), 100);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90current < l90viewTotal) THEN
                l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90fromSpecialDirectoryAbPath);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isDirectory9009090h9090cAbFile(l90file) THEN
                    l90halfViewTotal := jr90idiv(l90viewTotal, 2);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90current < l90halfViewTotal) THEN
                        StoreFront9090u90installViews9049090hOOII(this.jself, l90fromSpecialDirectoryAbPath, l90toDirectoryAbPath, l90current, l90halfViewTotal);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90current < l90viewTotal) THEN
                        StoreFront9090u90installViews9049090hOOII(this.jself, l90fromDirectoryAbPath, l90toDirectoryAbPath, (l90current - l90halfViewTotal), (l90viewTotal - l90halfViewTotal));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    StoreFront9090u90installViews9049090hOOII(this.jself, l90fromDirectoryAbPath, l90toDirectoryAbPath, l90current, l90viewTotal);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90current < l90installTotal) THEN
                StoreFront9090u90installResources9039090hOII(this.jself, l90fromDirectoryAbPath, (l90current - l90viewTotal), (l90installTotal - l90viewTotal));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                StoreFront9090u90installMedia9039090hOII(this.jself, l90fromDirectoryAbPath, (l90current - l90installTotal), (l90total - l90installTotal));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N995076;
BEGIN
        jtbrk90N995076 := FALSE; jtcont90N995076 := FALSE; jres90N995076 := NIL;
        jtry90N995076(); jres90N995076 := jr90takeExc();
        IF jres90N995076 # NIL THEN
            jexc90N995076 := jr90excObj(jres90N995076);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N995076) THEN
                l90e := jexc90N995076;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("install()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N995076);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90install9029090pII90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90installViews9049090pOOII90rV*(l90fromDirectoryAbPath: Object; l90toDirectoryAbPath: Object; l90current: INTEGER; l90total: INTEGER);
BEGIN
        jm90copyDirectoryPortion9069090hOOZZII9090cFileUtil(FileUtil9090s90getInstance9009090h(), l90fromDirectoryAbPath, l90toDirectoryAbPath, TRUE, FALSE, l90current, l90total);
        IF jr90exc # NIL THEN RETURN END;
END m90installViews9049090pOOII90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90installResources9039090pOII90rV*(l90fromDirectoryAbPath: Object; l90current: INTEGER; l90total: INTEGER);
  VAR
    l90stringBuffer: Object;
    l90installCategoryAbPath: Object;
    l90categoryAbPath: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90fromDirectoryAbPath));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Resources"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90installCategoryAbPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, StoreFront9090u90getCurrentHomeHostNamePath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, StoreFront9090u90getCategoryPath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90categoryAbPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90copyDirectoryPortion9069090hOOZZII9090cFileUtil(FileUtil9090s90getInstance9009090h(), l90installCategoryAbPath, l90categoryAbPath, TRUE, FALSE, l90current, l90total);
        IF jr90exc # NIL THEN RETURN END;
END m90installResources9039090pOII90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90installMedia9039090pOII90rV*(l90fromDirectoryAbPath: Object; l90current: INTEGER; l90total: INTEGER);
  VAR
    l90stringBuffer: Object;
    l90viewStoreImagesDirectoryAbPath: Object;
    l90storeAbPath: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90fromDirectoryAbPath));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TEMPLATEPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("images"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90viewStoreImagesDirectoryAbPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90storeAbPath := AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), jr90strO(StoreFront9090u90getCurrentHomeHostNamePath9009090h(this.jself))), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90copyDirectoryPortion9069090hOOZZII9090cFileUtil(FileUtil9090s90getInstance9009090h(), l90viewStoreImagesDirectoryAbPath, l90storeAbPath, TRUE, FALSE, l90current, l90total);
        IF jr90exc # NIL THEN RETURN END;
END m90installMedia9039090pOII90rV;
PROCEDURE (VAR this: StoreFrontDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90dataVector: Object;
    l90contextConfigurationDomDocumentMapping: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90dataVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90homeHostName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toString9009090h9090cAbPath(this.f90homeHostNamePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90hostName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toString9009090h9090cAbPath(this.f90hostNamePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90testHomeHostName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toString9009090h9090cAbPath(this.f90testHomeHostNamePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90testHostName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toString9009090h9090cAbPath(this.f90testHostNamePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toString9009090h9090cAbPath(this.f90imagePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toString9009090h9090cAbPath(this.f90staticPath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toString9009090h9090cAbPath(this.f90categoryPath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90inventoryControl);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping9090new9019090hO(StoreFront9090u90getContextConfigurationInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toDomDocumentString9009090h9090cContextConfigurationDomDocumentMapping(l90contextConfigurationDomDocumentMapping));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90subStores);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90tagLocation);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90packageLocation);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90ftp);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toString9009090h9090cAbPath(this.f90ftpPath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90ftpUserName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90ftpPassword);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90testFtp);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, jm90toString9009090h9090cAbPath(this.f90testFtpPath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90testFtpUserName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, this.f90testFtpPassword);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90dataVector, l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90dataVector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: StoreFrontDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90storeFrontData: Object;
    l90dataHashMap: Object;
    l90contextConfigurationDomDocumentMapping: Object;
    l90calendar: Object;
    l90time: Object;
BEGIN
        l90storeFrontData := StoreFrontData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dataHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90NAME9090cStoreFrontData(l90storeFrontData), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90HOMEHOSTNAME9090cStoreFrontData(l90storeFrontData), this.f90homeHostName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90HOMEHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), jm90toString9009090h9090cAbPath(this.f90homeHostNamePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90HOSTNAME9090cStoreFrontData(l90storeFrontData), this.f90hostName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90HOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), jm90toString9009090h9090cAbPath(this.f90hostNamePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90TESTHOMEHOSTNAME9090cStoreFrontData(l90storeFrontData), this.f90testHomeHostName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90TESTHOMEHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), jm90toString9009090h9090cAbPath(this.f90testHomeHostNamePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90TESTHOSTNAME9090cStoreFrontData(l90storeFrontData), this.f90testHostName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90TESTHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), jm90toString9009090h9090cAbPath(this.f90testHostNamePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90IMAGEPATH9090cStoreFrontData(l90storeFrontData), jm90toString9009090h9090cAbPath(this.f90imagePath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90STATICPATH9090cStoreFrontData(l90storeFrontData), jm90toString9009090h9090cAbPath(this.f90staticPath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90CATEGORYPATH9090cStoreFrontData(l90storeFrontData), jm90toString9009090h9090cAbPath(this.f90categoryPath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90INVENTORYCONTROL9090cStoreFrontData(l90storeFrontData), this.f90inventoryControl);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90contextConfigurationDomDocumentMapping := ContextConfigurationDomDocumentMapping9090new9019090hO(StoreFront9090u90getContextConfigurationInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90CONFIGURATION9090cStoreFrontData(l90storeFrontData), jm90toDomDocumentString9009090h9090cContextConfigurationDomDocumentMapping(l90contextConfigurationDomDocumentMapping));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90SUBSTORES9090cStoreFrontData(l90storeFrontData), this.f90subStores);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90TAGLOCATION9090cStoreFrontData(l90storeFrontData), this.f90tagLocation);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90PACKAGELOCATION9090cStoreFrontData(l90storeFrontData), this.f90packageLocation);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90FTP9090cStoreFrontData(l90storeFrontData), this.f90ftp);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90FTPPATH9090cStoreFrontData(l90storeFrontData), jm90toString9009090h9090cAbPath(this.f90ftpPath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90FTPUSERNAME9090cStoreFrontData(l90storeFrontData), this.f90ftpUserName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90FTPPASSWORD9090cStoreFrontData(l90storeFrontData), this.f90ftpPassword);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90TESTFTP9090cStoreFrontData(l90storeFrontData), this.f90testFtp);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90TESTFTPPATH9090cStoreFrontData(l90storeFrontData), jm90toString9009090h9090cAbPath(this.f90testFtpPath));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90TESTFTPUSERNAME9090cStoreFrontData(l90storeFrontData), this.f90testFtpUserName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90TESTFTPPASSWORD9090cStoreFrontData(l90storeFrontData), this.f90testFtpPassword);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90dataHashMap, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90time);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90dataHashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: StoreFrontDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN StoreFront9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: StoreFrontDesc) m90getContextConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90contextConfigurationInterface;
    RETURN NIL;
END m90getContextConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: StoreFrontDesc) m90setContextConfigurationInterface9019090pO90rV*(l90contextConfigurationInterface: Object);
BEGIN
        this.f90contextConfigurationInterface := l90contextConfigurationInterface;
END m90setContextConfigurationInterface9019090pO90rV;


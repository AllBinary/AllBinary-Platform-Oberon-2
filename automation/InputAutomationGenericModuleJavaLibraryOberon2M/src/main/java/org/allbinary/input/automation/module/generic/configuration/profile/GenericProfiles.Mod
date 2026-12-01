(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile*)

(*jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface*)
TYPE
  GenericProfiles* = POINTER TO GenericProfilesDesc;
  GenericProfilesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90hashMap*: Object;
    f90profilesDefaultListModelHelper*: Object;
    f90fileName*: Object;
  END;
VAR
  GenericProfiles9090sinit: BOOLEAN;
  GenericProfiles9090sv90DEFAULT90PROFILES90PATH*: Object;
  GenericProfiles9090sv90DEFAULT90PROFILE90ACTIONS90PATH*: Object;
  GenericProfiles9090sv90DEFAULT90FILE*: Object;
PROCEDURE GenericProfiles9090sget90DEFAULT90PROFILES90PATH*(): Object; BEGIN GenericProfiles9090clinit(); RETURN GenericProfiles9090sv90DEFAULT90PROFILES90PATH END GenericProfiles9090sget90DEFAULT90PROFILES90PATH;
PROCEDURE GenericProfiles9090sset90DEFAULT90PROFILES90PATH*(v: Object): Object; BEGIN GenericProfiles9090clinit(); GenericProfiles9090sv90DEFAULT90PROFILES90PATH := v; RETURN v END GenericProfiles9090sset90DEFAULT90PROFILES90PATH;
PROCEDURE GenericProfiles9090sget90DEFAULT90PROFILE90ACTIONS90PATH*(): Object; BEGIN GenericProfiles9090clinit(); RETURN GenericProfiles9090sv90DEFAULT90PROFILE90ACTIONS90PATH END GenericProfiles9090sget90DEFAULT90PROFILE90ACTIONS90PATH;
PROCEDURE GenericProfiles9090sset90DEFAULT90PROFILE90ACTIONS90PATH*(v: Object): Object; BEGIN GenericProfiles9090clinit(); GenericProfiles9090sv90DEFAULT90PROFILE90ACTIONS90PATH := v; RETURN v END GenericProfiles9090sset90DEFAULT90PROFILE90ACTIONS90PATH;
PROCEDURE GenericProfiles9090sget90DEFAULT90FILE*(): Object; BEGIN GenericProfiles9090clinit(); RETURN GenericProfiles9090sv90DEFAULT90FILE END GenericProfiles9090sget90DEFAULT90FILE;
PROCEDURE GenericProfiles9090sset90DEFAULT90FILE*(v: Object): Object; BEGIN GenericProfiles9090clinit(); GenericProfiles9090sv90DEFAULT90FILE := v; RETURN v END GenericProfiles9090sset90DEFAULT90FILE;
PROCEDURE GenericProfiles9090clinit*();
BEGIN
    IF GenericProfiles9090sinit THEN RETURN END;
    GenericProfiles9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfiles9090sv90DEFAULT90PROFILES90PATH := jr90str("./modules/configs/profiles/");
    IF jr90exc # NIL THEN RETURN END;
    GenericProfiles9090sv90DEFAULT90PROFILE90ACTIONS90PATH := jr90concat(GenericProfiles9090sget90DEFAULT90PROFILES90PATH(), jr90str("actions/"));
    IF jr90exc # NIL THEN RETURN END;
    GenericProfiles9090sv90DEFAULT90FILE := jr90concat(GenericProfiles9090sget90DEFAULT90PROFILES90PATH(), jr90str("profiles.xml"));
    IF jr90exc # NIL THEN RETURN END;
END GenericProfiles9090clinit;
PROCEDURE GenericProfiles9090initFields*(this: GenericProfiles);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfiles9090initFields;
PROCEDURE GenericProfiles9090init9019090pT*(this: GenericProfiles; l90fileName: Object);
  VAR
    l90bytes: JIntArray;
    l90idFile: Object;
    l90length: INTEGER;
    l90data: Object;
    l90endIndex: INTEGER;
    l90document: Object;
    l90nodeList: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfiles9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90fileName := l90fileName;
        this.f90profilesDefaultListModelHelper := DefaultListModelHelper9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFile9009090h9090cFile(File9090new9019090hT(l90fileName)) THEN
            l90bytes := jr90newIntArray(100000);
            IF jr90exc # NIL THEN RETURN END;
            l90idFile := FileInputStream9090new9019090hT(l90fileName);
            IF jr90exc # NIL THEN RETURN END;
            l90length := jm90read9019090hAB9090cFileInputStream(l90idFile, l90bytes);
            IF jr90exc # NIL THEN RETURN END;
            l90data := String9090new9019090hAB(l90bytes);
            IF jr90exc # NIL THEN RETURN END;
            l90endIndex := jm90lastIndexOf9019090hC9090cString(l90data, 62);
            IF jr90exc # NIL THEN RETURN END;
            l90document := DomDocumentHelper9090s90create9019090hT(jm90substring9029090hII9090cString(l90data, 0, (l90endIndex + 1)));
            IF jr90exc # NIL THEN RETURN END;
            l90nodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, GenericProfilesData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Profiles Specified: "), jr90strO(jm90getLength9009090h9090cNodeList(l90nodeList))), this, jr90str("Contructor"));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90nodeList # NIL) THEN
                GenericProfiles9090u90initProfiles9019090hU(this, jm90item9019090hI9090cNodeList(l90nodeList, 0));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(GenericProfileActionData9090sget90NAME(), jr90str(" Name Node Node Children"))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90str("Loaded: "), jr90strI(jm90size9009090h9090cHashMap(this.f90hashMap))), jr90str(" Configuration Profile Actions")), this, jr90str("Contructor"));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("No Generic Profile: "), l90fileName), this, jr90str("Contructor"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90initDefaultModelList9009090h9090cDefaultListModelHelper(GenericProfiles9090u90getDefaultListModelHelper9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
END GenericProfiles9090init9019090pT;
PROCEDURE GenericProfiles9090new9019090pT*(l90fileName: Object): Object;
  VAR this: GenericProfiles;
BEGIN
    GenericProfiles9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfiles9090init9019090pT(this, l90fileName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfiles9090new9019090pT;
PROCEDURE (VAR this: GenericProfilesDesc) m90initProfiles9019090pO90rV*(l90node: Object);
  VAR
    l90nodeList: Object;
    l90profileNameNode: Object;
    l90genericProfile: Object;
    l90index: INTEGER;
BEGIN
        l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90profileNameNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90profileNameNode), GenericProfileData9090sget90NAME()) = 0) THEN
                l90genericProfile := GenericProfile9090new9019090hO(l90profileNameNode);
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTO9090cHashMap(this.f90hashMap, jm90getName9009090h9090cGenericProfile(l90genericProfile), l90genericProfile);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cDefaultListModelHelper(GenericProfiles9090u90getDefaultListModelHelper9009090h(this.jself), jm90getName9009090h9090cGenericProfile(l90genericProfile));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initProfiles9019090pO90rV;
PROCEDURE (VAR this: GenericProfilesDesc) m90getDefaultListModelHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90profilesDefaultListModelHelper;
    RETURN NIL;
END m90getDefaultListModelHelper9009090p90rO;
PROCEDURE (VAR this: GenericProfilesDesc) m90get9019090pT90rO*(l90name: Object): Object;
  VAR
    l90genericProfile: Object;
    l90commonStrings: Object;
BEGIN
        l90genericProfile := jcast90GenericProfile(jm90get9019090hT9090cHashMap(this.f90hashMap, l90name));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90genericProfile = NIL) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("No Generic Profile Named: "), l90name), jr90str(" availability was: ")), jr90strO(this.f90hashMap)), this.jself, jgetf90GET9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90genericProfile;
    RETURN NIL;
END m90get9019090pT90rO;
PROCEDURE (VAR this: GenericProfilesDesc) m90add9019090pT90rV*(l90name: Object);
BEGIN
        jm90put9029090hTO9090cHashMap(this.f90hashMap, l90name, GenericProfile9090new9019090hT(l90name));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cDefaultListModelHelper(GenericProfiles9090u90getDefaultListModelHelper9009090h(this.jself), l90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90initDefaultModelList9009090h9090cDefaultListModelHelper(GenericProfiles9090u90getDefaultListModelHelper9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfiles9090u90save9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pT90rV;
PROCEDURE (VAR this: GenericProfilesDesc) m90remove9019090pT90rV*(l90name: Object);
BEGIN
        jm90remove9019090hT9090cHashMap(this.f90hashMap, l90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hT9090cDefaultListModelHelper(GenericProfiles9090u90getDefaultListModelHelper9009090h(this.jself), l90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90initDefaultModelList9009090h9090cDefaultListModelHelper(GenericProfiles9090u90getDefaultListModelHelper9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfiles9090u90save9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pT90rV;
PROCEDURE (VAR this: GenericProfilesDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90set: Object;
    l90nameArray: JObjArray;
    l90size: INTEGER;
    l90genericProfile: Object;
    l90index: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GenericProfilesData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90set := jm90keySet9009090h9090cHashMap(this.f90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nameArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90nameArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90genericProfile := jcast90GenericProfile(jm90get9019090hT9090cHashMap(this.f90hashMap, jcast90String(l90nameArray.a[l90index])));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cGenericProfile(l90genericProfile, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: GenericProfilesDesc) m90toXmlDoc9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90node: Object;
BEGIN
        l90document := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := GenericProfiles9090u90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cDocument(l90document, l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90document;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: GenericProfilesDesc) m90save9009090p90rV*();
  VAR
    l90idFile: Object;
    l90idOutData: Object;
    l90documentString: Object;
BEGIN
        l90idFile := FileOutputStream9090new9019090hT(this.f90fileName);
        IF jr90exc # NIL THEN RETURN END;
        l90idOutData := DataOutputStream9090new9019090hO(l90idFile);
        IF jr90exc # NIL THEN RETURN END;
        l90documentString := XmlDocumentHelper9090s90toString9019090hO(GenericProfiles9090u90toXmlDoc9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90writeBytes9019090hT9090cDataOutputStream(l90idOutData, l90documentString);
        IF jr90exc # NIL THEN RETURN END;
END m90save9009090p90rV;


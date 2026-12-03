(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions*)

(*jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface*)
TYPE
  GenericProfileActions* = POINTER TO GenericProfileActionsDesc;
  GenericProfileActionsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonFileStrings*: Object;
    f90name*: Object;
    f90genericProfileActionsJPanel*: Object;
    f90actionsDefaultListModelHelper*: Object;
    f90hashMap*: Object;
  END;
VAR
  GenericProfileActions9090sinit: BOOLEAN;
  GenericProfileActions9090sv90DEFAULT90PROFILE90ACTIONS90PATH*: Object;
PROCEDURE GenericProfileActions9090sget90DEFAULT90PROFILE90ACTIONS90PATH*(): Object; BEGIN GenericProfileActions9090clinit(); RETURN GenericProfileActions9090sv90DEFAULT90PROFILE90ACTIONS90PATH END GenericProfileActions9090sget90DEFAULT90PROFILE90ACTIONS90PATH;
PROCEDURE GenericProfileActions9090sset90DEFAULT90PROFILE90ACTIONS90PATH*(v: Object): Object; BEGIN GenericProfileActions9090clinit(); GenericProfileActions9090sv90DEFAULT90PROFILE90ACTIONS90PATH := v; RETURN v END GenericProfileActions9090sset90DEFAULT90PROFILE90ACTIONS90PATH;
PROCEDURE GenericProfileActions9090clinit*();
BEGIN
    IF GenericProfileActions9090sinit THEN RETURN END;
    GenericProfileActions9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActions9090sv90DEFAULT90PROFILE90ACTIONS90PATH := jr90concat(GenericProfiles9090sget90DEFAULT90PROFILES90PATH(), jr90str("actions/"));
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActions9090clinit;
PROCEDURE GenericProfileActions9090initFields*(this: GenericProfileActions);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonFileStrings := CommonDataFileStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActions9090initFields;
PROCEDURE GenericProfileActions9090init9029090pOT*(this: GenericProfileActions; l90genericProfileActionsJPanel: Object; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActions9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90init9019090hO(this, l90genericProfileActionsJPanel);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90load9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileActions9090init9029090pOT;
PROCEDURE GenericProfileActions9090new9029090pOT*(l90genericProfileActionsJPanel: Object; l90name: Object): Object;
  VAR this: GenericProfileActions;
BEGIN
    GenericProfileActions9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActions9090init9029090pOT(this, l90genericProfileActionsJPanel, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActions9090new9029090pOT;
PROCEDURE GenericProfileActions9090init9039090pOOT*(this: GenericProfileActions; l90genericProfileActionsJPanel: Object; l90abPath: Object; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActions9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90init9019090hO(this, l90genericProfileActionsJPanel);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90load9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileActions9090init9039090pOOT;
PROCEDURE GenericProfileActions9090new9039090pOOT*(l90genericProfileActionsJPanel: Object; l90abPath: Object; l90name: Object): Object;
  VAR this: GenericProfileActions;
BEGIN
    GenericProfileActions9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActions9090init9039090pOOT(this, l90genericProfileActionsJPanel, l90abPath, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActions9090new9039090pOOT;
PROCEDURE GenericProfileActions9090init90b9039090pOOT*(this: GenericProfileActions; l90genericProfileActionsJPanel: Object; l90fileInputStream: Object; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActions9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90init9019090hO(this, l90genericProfileActionsJPanel);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90fileInit9019090hO(this, l90fileInputStream);
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileActions9090init90b9039090pOOT;
PROCEDURE GenericProfileActions9090new90b9039090pOOT*(l90genericProfileActionsJPanel: Object; l90fileInputStream: Object; l90name: Object): Object;
  VAR this: GenericProfileActions;
BEGIN
    GenericProfileActions9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActions9090init90b9039090pOOT(this, l90genericProfileActionsJPanel, l90fileInputStream, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActions9090new90b9039090pOOT;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90init9019090pO90rV*(l90genericProfileActionsJPanel: Object);
BEGIN
        GenericProfileActions9090u90setGenericProfileActionsJPanel9019090hO(this.jself, l90genericProfileActionsJPanel);
        IF jr90exc # NIL THEN RETURN END;
        this.f90actionsDefaultListModelHelper := DefaultListModelHelper9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90setHashMap9019090hO(this.jself, HashMap9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90save9009090p90rV*();
  VAR
    l90idFile: Object;
    l90idOutData: Object;
BEGIN
        l90idFile := FileOutputStream9090new9019090hT(jr90concat(jr90concat(GenericProfileActions9090sget90DEFAULT90PROFILE90ACTIONS90PATH(), GenericProfileActions9090u90getName9009090h(this.jself)), jgetf9090XML9090cCommonDataFileStrings(this.f90commonFileStrings)));
        IF jr90exc # NIL THEN RETURN END;
        l90idOutData := DataOutputStream9090new9019090hO(l90idFile);
        IF jr90exc # NIL THEN RETURN END;
        jm90writeBytes9019090hT9090cDataOutputStream(l90idOutData, XmlDocumentHelper9090s90toString9019090hO(GenericProfileActions9090u90toXmlDoc9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90save9009090p90rV;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90getFile9019090pT90rO*(l90name: Object): Object;
  VAR
    l90fileName: Object;
BEGIN
        l90fileName := jr90concat(jr90concat(GenericProfileActions9090uget90DEFAULT90PROFILE90ACTIONS90PATH(this.jself), l90name), jgetf9090XML9090cCommonDataFileStrings(this.f90commonFileStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN File9090new9019090hT(l90fileName);
    RETURN NIL;
END m90getFile9019090pT90rO;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90load9009090p90rV*();
  VAR
    l90file: Object;
    l90idFile: Object;
BEGIN
        l90file := GenericProfileActions9090u90getFile9019090hT(this.jself, GenericProfileActions9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFile9009090h9090cFile(l90file) THEN
            l90idFile := FileInputStream9090new9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
            GenericProfileActions9090u90fileInit9019090hO(this.jself, l90idFile);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("No Profile: "), jm90getAbsolutePath9009090h9090cFile(l90file)), this.jself, jr90str("Contructor"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90load9009090p90rV;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90fileInit9019090pO90rV*(l90fileInputStream: Object);
  VAR
    l90bytes: JIntArray;
    l90length: INTEGER;
    l90data: Object;
    l90endIndex: INTEGER;
    l90document: Object;
    l90nameNodeList: Object;
    l90node: Object;
    l90nodeList: Object;
    l90index: INTEGER;
BEGIN
        l90bytes := jr90newIntArray(100000);
        IF jr90exc # NIL THEN RETURN END;
        l90length := jm90read9019090hAB9090cFileInputStream(l90fileInputStream, l90bytes);
        IF jr90exc # NIL THEN RETURN END;
        l90data := String9090new9019090hAB(l90bytes);
        IF jr90exc # NIL THEN RETURN END;
        l90endIndex := jm90lastIndexOf9019090hC9090cString(l90data, 62);
        IF jr90exc # NIL THEN RETURN END;
        l90document := DomDocumentHelper9090s90create9019090hT(jm90substring9029090hII9090cString(l90data, 0, (l90endIndex + 1)));
        IF jr90exc # NIL THEN RETURN END;
        l90nameNodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, GenericProfileActionsData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Profiles Specified: "), jr90strO(jm90getLength9009090h9090cNodeList(l90nameNodeList))), this.jself, jr90str("Contructor"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nameNodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90node := jm90item9019090hI9090cNodeList(l90nameNodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90nodeList # NIL) THEN
                GenericProfileActions9090u90initActions9019090hO(this.jself, l90nodeList);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(GenericProfileActionData9090sget90NAME(), jr90str(" Name Node Node Children"))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90str("Loaded: "), jr90strI(jm90size9009090h9090cHashMap(GenericProfileActions9090u90getHashMap9009090h(this.jself)))), jr90str(" Configuration Profile Action(s)")), this.jself, jr90str("Contructor"));
        IF jr90exc # NIL THEN RETURN END;
        jm90initDefaultModelList9009090h9090cDefaultListModelHelper(GenericProfileActions9090u90getDefaultListModelHelper9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90fileInit9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90initActions9019090pO90rV*(l90nodeList: Object);
  VAR
    l90actionNode: Object;
    l90genericConfigurationProfileAction: Object;
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90actionNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90actionNode # NIL) THEN
                l90genericConfigurationProfileAction := GenericProfileAction9090new9029090hOO(jm90getGenericProfileActionJPanel9009090h9090cGenericProfileActionsJPanel(GenericProfileActions9090u90getGenericProfileActionsJPanel9009090h(this.jself)), l90actionNode);
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTO9090cHashMap(GenericProfileActions9090u90getHashMap9009090h(this.jself), jm90getName9009090h9090cGenericProfileAction(l90genericConfigurationProfileAction), l90genericConfigurationProfileAction);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cDefaultListModelHelper(GenericProfileActions9090u90getDefaultListModelHelper9009090h(this.jself), jm90getName9009090h9090cGenericProfileAction(l90genericConfigurationProfileAction));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(GenericProfileActionData9090sget90NAME(), jr90str(" Node Null"))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initActions9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90getDefaultListModelHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90actionsDefaultListModelHelper;
    RETURN NIL;
END m90getDefaultListModelHelper9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90getAction9019090pT90rO*(l90string: Object): Object;
BEGIN
        RETURN jcast90GenericProfileAction(jm90get9019090hT9090cHashMap(GenericProfileActions9090u90getHashMap9009090h(this.jself), l90string));
    RETURN NIL;
END m90getAction9019090pT90rO;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90add9019090pT90rV*(l90name: Object);
  VAR
    l90genericProfileAction: Object;
BEGIN
        l90genericProfileAction := GenericProfileAction9090new9019090hT(l90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(GenericProfileActions9090u90getHashMap9009090h(this.jself), jm90getName9009090h9090cGenericProfileAction(l90genericProfileAction), l90genericProfileAction);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cDefaultListModelHelper(GenericProfileActions9090u90getDefaultListModelHelper9009090h(this.jself), jm90getName9009090h9090cGenericProfileAction(l90genericProfileAction));
        IF jr90exc # NIL THEN RETURN END;
        jm90initDefaultModelList9009090h9090cDefaultListModelHelper(GenericProfileActions9090u90getDefaultListModelHelper9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90save9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pT90rV;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90remove9019090pT90rV*(l90name: Object);
BEGIN
        jm90remove9019090hT9090cHashMap(GenericProfileActions9090u90getHashMap9009090h(this.jself), l90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hT9090cDefaultListModelHelper(GenericProfileActions9090u90getDefaultListModelHelper9009090h(this.jself), l90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90initDefaultModelList9009090h9090cDefaultListModelHelper(GenericProfileActions9090u90getDefaultListModelHelper9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActions9090u90save9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pT90rV;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90set: Object;
    l90actionNameArray: JObjArray;
    l90size: INTEGER;
    l90nextActionName: Object;
    l90nextGenericProfileAction: Object;
    l90index: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GenericProfileActionsData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90set := jm90keySet9009090h9090cHashMap(GenericProfileActions9090u90getHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90actionNameArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90actionNameArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextActionName := jcast90String(l90actionNameArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextGenericProfileAction := jcast90GenericProfileAction(GenericProfileActions9090u90getAction9019090hT(this.jself, l90nextActionName));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cGenericProfileAction(l90nextGenericProfileAction, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90toXmlDoc9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90node: Object;
BEGIN
        l90document := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := GenericProfileActions9090u90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cDocument(l90document, l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90document;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90getGenericProfileActionsJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfileActionsJPanel;
    RETURN NIL;
END m90getGenericProfileActionsJPanel9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90setGenericProfileActionsJPanel9019090pO90rV*(l90genericProfileActionsJPanel: Object);
BEGIN
        this.f90genericProfileActionsJPanel := l90genericProfileActionsJPanel;
END m90setGenericProfileActionsJPanel9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90getHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashMap;
    RETURN NIL;
END m90getHashMap9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90setHashMap9019090pO90rV*(l90hashMap: Object);
BEGIN
        this.f90hashMap := l90hashMap;
END m90setHashMap9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: GenericProfileActionsDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;


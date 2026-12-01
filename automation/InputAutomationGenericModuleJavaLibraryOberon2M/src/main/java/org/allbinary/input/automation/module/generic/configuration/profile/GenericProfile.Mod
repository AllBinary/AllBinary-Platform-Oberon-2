(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile*)

(*jclass GenericProfile extends Object*)
TYPE
  GenericProfile* = POINTER TO GenericProfileDesc;
  GenericProfileDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90name*: Object;
    f90vector*: Object;
    f90genericProfileActions*: Object;
  END;
VAR
  GenericProfile9090sinit: BOOLEAN;
PROCEDURE GenericProfile9090clinit*();
BEGIN
    IF GenericProfile9090sinit THEN RETURN END;
    GenericProfile9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfile9090clinit;
PROCEDURE GenericProfile9090initFields*(this: GenericProfile);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfile9090initFields;
PROCEDURE GenericProfile9090init9019090pO*(this: GenericProfile; l90node: Object);
  VAR
    l90nodeList: Object;
    l90profileNode: Object;
    l90genericProfileDataWorkerType: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfile9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericProfile9090u90setName9019090hT(this, DomNodeHelper9090s90getTextNodeValue9019090hO(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Name: "), GenericProfile9090u90getName9009090h(this)), jr90str(" Child Nodes: ")), jr90strO(jm90getLength9009090h9090cNodeList(l90nodeList))), this, jr90str("Contructor"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90profileNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90profileNode), GenericProfileDataWorkerData9090sget90NAME()) = 0) THEN
                l90genericProfileDataWorkerType := GenericProfileDataWorkerType9090s90getInstance9019090hO(l90profileNode);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Adding GenericProfileDataWorkerType: "), jm90toString9009090h9090cGenericProfileDataWorkerType(l90genericProfileDataWorkerType)), this, jr90str("Contructor"));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(this.f90vector, l90genericProfileDataWorkerType);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GenericProfile9090init9019090pO;
PROCEDURE GenericProfile9090new9019090pO*(l90node: Object): Object;
  VAR this: GenericProfile;
BEGIN
    GenericProfile9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfile9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfile9090new9019090pO;
PROCEDURE GenericProfile9090init9019090pT*(this: GenericProfile; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfile9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericProfile9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        this.f90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END GenericProfile9090init9019090pT;
PROCEDURE GenericProfile9090new9019090pT*(l90name: Object): Object;
  VAR this: GenericProfile;
BEGIN
    GenericProfile9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfile9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfile9090new9019090pT;
PROCEDURE (VAR this: GenericProfileDesc) m90getGenericProfileDataWorkerTypeVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90vector;
    RETURN NIL;
END m90getGenericProfileDataWorkerTypeVector9009090p90rO;
PROCEDURE (VAR this: GenericProfileDesc) m90add9019090pO90rV*(l90genericProfileDataWorkerType: Object);
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(this.f90vector, l90genericProfileDataWorkerType)) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90vector, l90genericProfileDataWorkerType);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: GenericProfileDesc) m90remove9019090pO90rV*(l90genericProfileDataWorkerType: Object);
BEGIN
        jm90remove9019090hO9090cBasicArrayList(this.f90vector, l90genericProfileDataWorkerType);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: GenericProfileDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90size: INTEGER;
    l90genericProfileDataWorkerType: Object;
    l90index: INTEGER;
BEGIN
        l90node := ModDomHelper9090s90createTextNode9039090hOTT(l90document, GenericProfileData9090sget90NAME(), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90genericProfileDataWorkerType := jcast90GenericProfileDataWorkerType(jm90get9019090hI9090cBasicArrayList(this.f90vector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cGenericProfileDataWorkerType(l90genericProfileDataWorkerType, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: GenericProfileDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: GenericProfileDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: GenericProfileDesc) m90getGenericProfileActions9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfileActions;
    RETURN NIL;
END m90getGenericProfileActions9009090p90rO;
PROCEDURE (VAR this: GenericProfileDesc) m90setGenericProfileActions9019090pO90rV*(l90genericProfileActions: Object);
BEGIN
        this.f90genericProfileActions := l90genericProfileActions;
END m90setGenericProfileActions9019090pO90rV;


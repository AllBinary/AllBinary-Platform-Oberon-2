(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style*)

(*jclass StylesValidationFactory extends Object*)
TYPE
  StylesValidationFactory* = POINTER TO StylesValidationFactoryDesc;
  StylesValidationFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  StylesValidationFactory9090sinit: BOOLEAN;
  StylesValidationFactory9090sv90instance*: Object;
PROCEDURE StylesValidationFactory9090sget90instance*(): Object; BEGIN StylesValidationFactory9090clinit(); RETURN StylesValidationFactory9090sv90instance END StylesValidationFactory9090sget90instance;
PROCEDURE StylesValidationFactory9090sset90instance*(v: Object): Object; BEGIN StylesValidationFactory9090clinit(); StylesValidationFactory9090sv90instance := v; RETURN v END StylesValidationFactory9090sset90instance;
PROCEDURE StylesValidationFactory9090clinit*();
BEGIN
    IF StylesValidationFactory9090sinit THEN RETURN END;
    StylesValidationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StylesValidationFactory9090sv90instance := StylesValidationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StylesValidationFactory9090clinit;
PROCEDURE StylesValidationFactory9090initFields*(this: StylesValidationFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StylesValidationFactory9090initFields;
PROCEDURE StylesValidationFactory9090s90getInstance9009090p*(): Object;
BEGIN
    StylesValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StylesValidationFactory9090sget90instance();
    RETURN NIL;
END StylesValidationFactory9090s90getInstance9009090p;
PROCEDURE StylesValidationFactory9090init9009090p*(this: StylesValidationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StylesValidationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StylesValidationFactory9090init9009090p;
PROCEDURE StylesValidationFactory9090new9009090p*(): Object;
  VAR this: StylesValidationFactory;
BEGIN
    StylesValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StylesValidationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StylesValidationFactory9090new9009090p;
PROCEDURE (VAR this: StylesValidationFactoryDesc) m90getInstance9019090pO90rO*(l90document: Object): Object;
  VAR
    l90commonStrings: Object;
    l90nodeList: Object;
    l90stylesNode: Object;
    l90styleNodeList: Object;
    l90styleNode: Object;
    l90cssElementStyleNodeList: Object;
    l90styleNodesIndex: INTEGER;
    l90index: INTEGER;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, jgetf90NAME9090cStylesData(StylesData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Style Present: "), XmlDocumentHelper9090s90toString9019090hO(l90document)), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Styles Present: "), jr90strO(jm90getLength9009090h9090cNodeList(l90nodeList))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90stylesNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90styleNodeList := DomSearchHelper9090s90getAllNodes9029090hTU(jgetf90NAME9090cStyleData(StyleData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90stylesNode));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Style Nodes Present: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90styleNodeList))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90styleNodesIndex := 0;
        WHILE (l90styleNodesIndex < jm90size9009090h9090cBasicArrayList(l90styleNodeList)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90styleNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90styleNodeList, l90styleNodesIndex));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90cssElementStyleNodeList := DomSearchHelper9090s90getAllNodes9029090hTU(jgetf90NAME9090cCssElementData(CssElementData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90styleNode));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Element Nodes Present: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90cssElementStyleNodeList))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN CssElementsValidationFactory9090s90getInstance9019090hO(l90cssElementStyleNodeList);
            l90styleNodesIndex := l90styleNodesIndex + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("No Style Present"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicArrayListD9090new9009090h();
    RETURN NIL;
END m90getInstance9019090pO90rO;
PROCEDURE StylesValidationFactory9090s90getInstance9019090pO*(l90hashMap: Object): Object;
  VAR
    l90stylesDocument: Object;
BEGIN
    StylesValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stylesDocument := jcast90Document(jm90get9019090hT9090cHashMap(l90hashMap, NameSpaceRequestParamData9090sget90DOCUMENT()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getInstance9019090hO9090cStylesValidationFactory(StylesValidationFactory9090s90getInstance9009090h(), l90stylesDocument);
    RETURN NIL;
END StylesValidationFactory9090s90getInstance9019090pO;


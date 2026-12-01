(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property*)

(*jclass CssProperty extends Object implements DomNodeInterface*)
TYPE
  CssProperty* = POINTER TO CssPropertyDesc;
  CssPropertyDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90propertyName*: Object;
    f90cssPropertyValues*: Object;
  END;
VAR
  CssProperty9090sinit: BOOLEAN;
PROCEDURE CssProperty9090clinit*();
BEGIN
    IF CssProperty9090sinit THEN RETURN END;
    CssProperty9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssProperty9090clinit;
PROCEDURE CssProperty9090initFields*(this: CssProperty);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CssProperty9090initFields;
PROCEDURE CssProperty9090init9019090pT*(this: CssProperty; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssProperty9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90propertyName := l90name;
        this.f90cssPropertyValues := CssPropertyValues9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END CssProperty9090init9019090pT;
PROCEDURE CssProperty9090new9019090pT*(l90name: Object): Object;
  VAR this: CssProperty;
BEGIN
    CssProperty9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssProperty9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssProperty9090new9019090pT;
PROCEDURE CssProperty9090init9019090pO*(this: CssProperty; l90node: Object);
  VAR
    l90propertyNode: Object;
    l90propertyValuesNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssProperty9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90propertyNode := DomSearchHelper9090s90getNode9029090hTU(DomData9090sget90VALUE(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90propertyName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90propertyNode);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90STYLE9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Name: "), CssProperty9090u90getName9009090h(this)), this, jr90str("CssProperty()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90propertyValuesNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90VALUES9090cCssPropertyData(CssPropertyData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        this.f90cssPropertyValues := CssPropertyValues9090new9019090hO(l90propertyValuesNode);
        IF jr90exc # NIL THEN RETURN END;
END CssProperty9090init9019090pO;
PROCEDURE CssProperty9090new9019090pO*(l90node: Object): Object;
  VAR this: CssProperty;
BEGIN
    CssProperty9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssProperty9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssProperty9090new9019090pO;
PROCEDURE (VAR this: CssPropertyDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90propertyName;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: CssPropertyDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NAME9090cCssPropertyData(CssPropertyData9090s90getInstance9009090h()), this.f90propertyName);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: CssPropertyDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90hashMap := CssProperty9090u90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("CssView HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toXmlNode()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cCssPropertyData(CssPropertyData9090s90getInstance9009090h()), this.f90propertyName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cCssPropertyValues(this.f90cssPropertyValues, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;


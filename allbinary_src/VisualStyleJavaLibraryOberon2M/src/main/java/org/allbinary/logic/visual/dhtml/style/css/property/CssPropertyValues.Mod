(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property*)

(*jclass CssPropertyValues extends Object implements DomNodeInterface*)
TYPE
  CssPropertyValues* = POINTER TO CssPropertyValuesDesc;
  CssPropertyValuesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90propertyValueVector*: Object;
  END;
VAR
  CssPropertyValues9090sinit: BOOLEAN;
PROCEDURE CssPropertyValues9090clinit*();
BEGIN
    IF CssPropertyValues9090sinit THEN RETURN END;
    CssPropertyValues9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyValues9090clinit;
PROCEDURE CssPropertyValues9090initFields*(this: CssPropertyValues);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CssPropertyValues9090initFields;
PROCEDURE CssPropertyValues9090init9009090p*(this: CssPropertyValues);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyValues9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90propertyValueVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END CssPropertyValues9090init9009090p;
PROCEDURE CssPropertyValues9090new9009090p*(): Object;
  VAR this: CssPropertyValues;
BEGIN
    CssPropertyValues9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssPropertyValues9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssPropertyValues9090new9009090p;
PROCEDURE CssPropertyValues9090init9019090pO*(this: CssPropertyValues; l90node: Object);
  VAR
    l90indexPropertyValueHashMap: Object;
    l90cssPropertyNodeVector: Object;
    l90size: INTEGER;
    l90cssPropertyValueNode: Object;
    l90valueNode: Object;
    l90propertyValue: Object;
    l90indexNode: Object;
    l90indexValue: Object;
    l90index: INTEGER;
    l90size2: INTEGER;
    l90indexInt: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssPropertyValues9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90indexPropertyValueHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90propertyValueVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90cssPropertyNodeVector := DomSearchHelper9090s90getAllNodes9029090hTU(jgetf90NAME9090cCssPropertyValueData(CssPropertyValueData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90STYLE9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Properties: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90cssPropertyNodeVector))), this, jr90str("CssProperties()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90cssPropertyNodeVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90cssPropertyValueNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90cssPropertyNodeVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90valueNode := DomSearchHelper9090s90getNode9029090hTU(DomData9090sget90VALUE(), jm90getChildNodes9009090h9090cNode(l90cssPropertyValueNode));
            IF jr90exc # NIL THEN RETURN END;
            l90propertyValue := DomNodeHelper9090s90getTextNodeValue9019090hO(l90valueNode);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90STYLE9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Property Value: "), l90propertyValue), this, jr90str("CssProperties()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90indexNode := DomSearchHelper9090s90getNode9029090hTU(DomData9090sget90INDEX(), jm90getChildNodes9009090h9090cNode(l90cssPropertyValueNode));
            IF jr90exc # NIL THEN RETURN END;
            l90indexValue := DomNodeHelper9090s90getTextNodeValue9019090hO(l90indexNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90indexPropertyValueHashMap, l90indexValue, l90propertyValue);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := jm90size9009090h9090cSet(jm90keySet9009090h9090cHashMap(l90indexPropertyValueHashMap));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
            l90indexInt := Integer9090new9019090hI(l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90propertyValue := jcast90String(jm90get9019090hT9090cHashMap(l90indexPropertyValueHashMap, jm90toString9009090h9090cInteger(l90indexInt)));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(this.f90propertyValueVector, l90propertyValue);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CssPropertyValues9090init9019090pO;
PROCEDURE CssPropertyValues9090new9019090pO*(l90node: Object): Object;
  VAR this: CssPropertyValues;
BEGIN
    CssPropertyValues9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssPropertyValues9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssPropertyValues9090new9019090pO;
PROCEDURE (VAR this: CssPropertyValuesDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90commonSeps: Object;
    l90cssPropertyValueData: Object;
    l90hashMap: Object;
    l90stringBuffer: Object;
    l90size: INTEGER;
    l90value: Object;
    l90index: INTEGER;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cssPropertyValueData := CssPropertyValueData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90propertyValueVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90propertyValueVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NAME9090cCssPropertyValueData(l90cssPropertyValueData));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BRACKET90OPEN9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BRACKET90CLOSE9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cStringMaker(l90stringBuffer), l90value);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: CssPropertyValuesDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90hashMap := CssPropertyValues9090u90toHashMap9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("CssPropertyValues HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toXmlNode()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createNameValueIndexNodes9049090hOTTO(l90document, jgetf90VALUES9090cCssPropertyData(CssPropertyData9090s90getInstance9009090h()), jgetf90NAME9090cCssPropertyValueData(CssPropertyValueData9090s90getInstance9009090h()), this.f90propertyValueVector);
    RETURN NIL;
END m90toXmlNode9019090pO90rO;


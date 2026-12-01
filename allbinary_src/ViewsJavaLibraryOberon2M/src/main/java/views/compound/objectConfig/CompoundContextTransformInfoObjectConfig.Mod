(* Generated Code Do Not Modify *)
(*jpackage views.compound.objectConfig*)

(*jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig*)
TYPE
  CompoundContextTransformInfoObjectConfig* = POINTER TO CompoundContextTransformInfoObjectConfigDesc;
  CompoundContextTransformInfoObjectConfigDesc* = RECORD (GenericStoreTransformInfoObjectConfigDesc)
    f90logUtil*: Object;
  END;
VAR
  CompoundContextTransformInfoObjectConfig9090sinit: BOOLEAN;
PROCEDURE CompoundContextTransformInfoObjectConfig9090clinit*();
BEGIN
    IF CompoundContextTransformInfoObjectConfig9090sinit THEN RETURN END;
    CompoundContextTransformInfoObjectConfig9090sinit := TRUE;
    GenericStoreTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompoundContextTransformInfoObjectConfig9090clinit;
PROCEDURE CompoundContextTransformInfoObjectConfig9090initFields*(this: CompoundContextTransformInfoObjectConfig);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompoundContextTransformInfoObjectConfig9090initFields;
PROCEDURE CompoundContextTransformInfoObjectConfig9090init9029090pOO*(this: CompoundContextTransformInfoObjectConfig; l90abeClientInformation: Object; l90transformInfoInterface: Object);
BEGIN
        GenericStoreTransformInfoObjectConfig9090init9029090hOO(this, l90abeClientInformation, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        CompoundContextTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CompoundContextTransformInfoObjectConfig9090init9029090pOO;
PROCEDURE CompoundContextTransformInfoObjectConfig9090new9029090pOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR this: CompoundContextTransformInfoObjectConfig;
BEGIN
    CompoundContextTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompoundContextTransformInfoObjectConfig9090init9029090pOO(this, l90abeClientInformation, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompoundContextTransformInfoObjectConfig9090new9029090pOO;
PROCEDURE CompoundContextTransformInfoObjectConfig9090init9039090pOOO*(this: CompoundContextTransformInfoObjectConfig; l90abeClientInformation: Object; l90transformInfoInterface: Object; l90document: Object);
BEGIN
        GenericStoreTransformInfoObjectConfig9090init9039090hOOO(this, l90abeClientInformation, l90transformInfoInterface, l90document);
        IF jr90exc # NIL THEN RETURN END;
        CompoundContextTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CompoundContextTransformInfoObjectConfig9090u90setDocument9019090hO(this, CompoundContextTransformInfoObjectConfig9090u90generate9019090hO(this, CompoundContextTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END CompoundContextTransformInfoObjectConfig9090init9039090pOOO;
PROCEDURE CompoundContextTransformInfoObjectConfig9090new9039090pOOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90document: Object): Object;
  VAR this: CompoundContextTransformInfoObjectConfig;
BEGIN
    CompoundContextTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompoundContextTransformInfoObjectConfig9090init9039090pOOO(this, l90abeClientInformation, l90transformInfoInterface, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompoundContextTransformInfoObjectConfig9090new9039090pOOO;
PROCEDURE CompoundContextTransformInfoObjectConfig9090init9049090pOOTT*(this: CompoundContextTransformInfoObjectConfig; l90abeClientInformation: Object; l90transformInfoInterface: Object; l90name: Object; l90type: Object);
BEGIN
        GenericStoreTransformInfoObjectConfig9090init9049090hOOTT(this, l90abeClientInformation, l90transformInfoInterface, l90name, l90type);
        IF jr90exc # NIL THEN RETURN END;
        CompoundContextTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CompoundContextTransformInfoObjectConfig9090u90setDocument9019090hO(this, CompoundContextTransformInfoObjectConfig9090u90generate9019090hO(this, CompoundContextTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END CompoundContextTransformInfoObjectConfig9090init9049090pOOTT;
PROCEDURE CompoundContextTransformInfoObjectConfig9090new9049090pOOTT*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90name: Object; l90type: Object): Object;
  VAR this: CompoundContextTransformInfoObjectConfig;
BEGIN
    CompoundContextTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompoundContextTransformInfoObjectConfig9090init9049090pOOTT(this, l90abeClientInformation, l90transformInfoInterface, l90name, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompoundContextTransformInfoObjectConfig9090new9049090pOOTT;
PROCEDURE (VAR this: CompoundContextTransformInfoObjectConfigDesc) m90get9009090p90rT*(): Object;
  VAR
    l90storeName: Object;
    l90httpTransformInfoInterface: Object;
    l90templateNameOverride: Object;
    l90stringBuffer: Object;
    l90rootComponentInterface: Object;
    l90viewVector: Object;
    l90rootView: Object;
    l90startXMLHeader: Object;
    l90endXMLHeader: Object;
    l90size: INTEGER;
    l90objectConfigTransformInfoDomNode: Object;
    l90templateKey: Object;
    l90componentInterface: Object;
    l90replacementViewString: Object;
    l90templateValue: Object;
    l90replace: Object;
    l90index: INTEGER;
BEGIN
        l90storeName := jm90getStoreName9009090h9090cTransformInfoInterface(CompoundContextTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(CompoundContextTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90templateNameOverride := jm90getNonNull9019090hT9090cStringUtil(StringUtil9090s90getInstance9009090h(), jcast90String(jm90get9019090hT9090cHashMap(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jgetf90PARTIAL9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90templateNameOverride);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, RootTransformInfoData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rootComponentInterface := jm90getInstance9039090hUTO9090cTransformFactory(TransformFactory9090s90getInstance9009090h(), CompoundContextTransformInfoObjectConfig9090uget90abeClientInformation(this.jself), jm90toString9009090h9090cStringMaker(l90stringBuffer), CompoundContextTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90viewVector := CompoundContextTransformInfoObjectConfig9090u90getTransformDomNodes9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Root View Called with: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90viewVector))), this.jself, jr90str("get(transformInfoInterface)"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rootView := jm90view9009090h9090cTransformInterface(l90rootComponentInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90startXMLHeader := jr90strx('<xsl:text disable-output-escaping=\"yes\" ><![CDATA[');
        IF jr90exc # NIL THEN RETURN NIL END;
        l90endXMLHeader := jr90str("]]></xsl:text>");
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90viewVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90objectConfigTransformInfoDomNode := jcast90TransformInfoDomNode(jm90get9019090hI9090cBasicArrayList(l90viewVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90templateKey := jm90getReplaceKey9009090h9090cTransformInfoDomNode(l90objectConfigTransformInfoDomNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90componentInterface := jm90getInstance9039090hUTO9090cTransformFactory(TransformFactory9090s90getInstance9009090h(), CompoundContextTransformInfoObjectConfig9090uget90abeClientInformation(this.jself), jm90getName9009090h9090cTransformInfoInterface(jm90getTransformInfoInterface9009090h9090cTransformInfoDomNode(l90objectConfigTransformInfoDomNode)), CompoundContextTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90replacementViewString := jm90view9009090h9090cTransformInterface(l90componentInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90replacementViewString := DocumentToNode9090s90convertDocumentToNodeString9019090hT(l90replacementViewString);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90startXMLHeader);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90replacementViewString);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90endXMLHeader);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90templateValue := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Replacing: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90templateKey);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" with "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90templateValue);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("get()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90replace := Replace9090new9029090hTT(l90templateKey, l90templateValue);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rootView := jm90all9019090hT9090cReplace(l90replace, l90rootView);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("End: Result of a compound view: "), l90rootView), this.jself, jr90str("get()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rootView;
    RETURN NIL;
END m90get9009090p90rT;
PROCEDURE (VAR this: CompoundContextTransformInfoObjectConfigDesc) m90createInputStream9009090p90rO*(): Object;
  VAR
    l90completeTemplateViewBytes: JIntArray;
    l90bais: Object;
BEGIN
        l90completeTemplateViewBytes := jm90getBytes9009090h9090cString(CompoundContextTransformInfoObjectConfig9090u90get9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bais := ByteArrayInputStream9090new9019090hAB(l90completeTemplateViewBytes);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Template: "), jm90toString9009090h9090cString(String9090new9019090hAB(l90completeTemplateViewBytes))), this.jself, jr90str("createInputStream()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bais;
    RETURN NIL;
END m90createInputStream9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta*)

(*jclass MetaValidation extends Validation implements DomNodeInterface*)
TYPE
  MetaValidation* = POINTER TO MetaValidationDesc;
  MetaValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90label*: Object;
    f90name*: Object;
    f90httpEquiv*: Object;
    f90content*: Object;
  END;
VAR
  MetaValidation9090sinit: BOOLEAN;
PROCEDURE MetaValidation9090clinit*();
BEGIN
    IF MetaValidation9090sinit THEN RETURN END;
    MetaValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MetaValidation9090clinit;
PROCEDURE MetaValidation9090initFields*(this: MetaValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MetaValidation9090initFields;
PROCEDURE MetaValidation9090init9049090pOTTT*(this: MetaValidation; l90htmlMetaAttributeData: Object; l90label: Object; l90attributeValue: Object; l90contentValue: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MetaValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90label := l90label;
        IF jm90equals9019090hO9090cHtmlMetaAttributeData(l90htmlMetaAttributeData, jgetf90HTTP90EQUIV9090cHtmlMetaAttributeDataFactory(HtmlMetaAttributeDataFactory9090s90getInstance9009090h())) THEN
            this.f90httpEquiv := l90attributeValue;
        ELSIF jm90equals9019090hO9090cHtmlMetaAttributeData(l90htmlMetaAttributeData, jgetf90NAME9090cHtmlMetaAttributeDataFactory(HtmlMetaAttributeDataFactory9090s90getInstance9009090h())) THEN
            this.f90name := l90attributeValue;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90content := l90contentValue;
END MetaValidation9090init9049090pOTTT;
PROCEDURE MetaValidation9090new9049090pOTTT*(l90htmlMetaAttributeData: Object; l90label: Object; l90attributeValue: Object; l90contentValue: Object): Object;
  VAR this: MetaValidation;
BEGIN
    MetaValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MetaValidation9090init9049090pOTTT(this, l90htmlMetaAttributeData, l90label, l90attributeValue, l90contentValue);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MetaValidation9090new9049090pOTTT;
PROCEDURE MetaValidation9090init9019090pO*(this: MetaValidation; l90document: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MetaValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END MetaValidation9090init9019090pO;
PROCEDURE MetaValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: MetaValidation;
BEGIN
    MetaValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MetaValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MetaValidation9090new9019090pO;
PROCEDURE (VAR this: MetaValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N727991: Object;
    jexc90N727991: Object;
    jtbrk90N727991: BOOLEAN;
    jtcont90N727991: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N727991();
  BEGIN
            l90valid := TRUE;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N727991;
BEGIN
        jtbrk90N727991 := FALSE; jtcont90N727991 := FALSE; jres90N727991 := NIL;
        jtry90N727991(); jres90N727991 := jr90takeExc();
        IF jres90N727991 # NIL THEN
            jexc90N727991 := jr90excObj(jres90N727991);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N727991) THEN
                l90e := jexc90N727991;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N727991);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: MetaValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73068: Object;
    jexc90N73068: Object;
    jtbrk90N73068: BOOLEAN;
    jtcont90N73068: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73068();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73068;
BEGIN
        jtbrk90N73068 := FALSE; jtcont90N73068 := FALSE; jres90N73068 := NIL;
        jtry90N73068(); jres90N73068 := jr90takeExc();
        IF jres90N73068 # NIL THEN
            jexc90N73068 := jr90excObj(jres90N73068);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73068) THEN
                l90e := jexc90N73068;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N73068);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: MetaValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: MetaValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: MetaValidationDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
    l90htmlMetaAttributeDataFactory: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90htmlMetaAttributeDataFactory := HtmlMetaAttributeDataFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(jgetf90LABEL9090cHtmlMetaData(HtmlMetaData9090s90getInstance9009090h())), this.f90label);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cHtmlMetaAttributeData(jgetf90NAME9090cHtmlMetaAttributeDataFactory(l90htmlMetaAttributeDataFactory)), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cHtmlMetaAttributeData(jgetf90HTTP90EQUIV9090cHtmlMetaAttributeDataFactory(l90htmlMetaAttributeDataFactory)), this.f90httpEquiv);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cHtmlMetaAttributeData(jgetf90CONTENT9090cHtmlMetaAttributeDataFactory(l90htmlMetaAttributeDataFactory)), this.f90content);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: MetaValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, jm90toString9009090h9090cString(jgetf90NAME9090cHtmlMetaData(HtmlMetaData9090s90getInstance9009090h())), MetaValidation9090u90toHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;


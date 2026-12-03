(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta*)

(*jclass MetasValidation extends Validation implements DomNodeInterface*)
TYPE
  MetasValidation* = POINTER TO MetasValidationDesc;
  MetasValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90storeFrontInterface*: Object;
    f90metaValidationVector*: Object;
  END;
VAR
  MetasValidation9090sinit: BOOLEAN;
PROCEDURE MetasValidation9090clinit*();
BEGIN
    IF MetasValidation9090sinit THEN RETURN END;
    MetasValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MetasValidation9090clinit;
PROCEDURE MetasValidation9090initFields*(this: MetasValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MetasValidation9090initFields;
PROCEDURE MetasValidation9090init9019090pT*(this: MetasValidation; l90storeName: Object);
  VAR
    l90contentValue: Object;
    l90keywordsMetaValidation: Object;
    l90abstractMetaValidation: Object;
    l90descriptionMetaValidation: Object;
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MetasValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
        IF jr90exc # NIL THEN RETURN END;
        this.f90metaValidationVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90contentValue := jr90concat(jm90getName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface), jr90str(" E-Commerce Site"));
        IF jr90exc # NIL THEN RETURN END;
        l90keywordsMetaValidation := MetaValidation9090new9049090hOTTT(jgetf90NAME9090cHtmlMetaAttributeDataFactory(HtmlMetaAttributeDataFactory9090s90getInstance9009090h()), jr90str("Keywords"), jgetf90KEYWORDS9090cHtmlMetaAttributeValuesData(HtmlMetaAttributeValuesData9090s90getInstance9009090h()), l90contentValue);
        IF jr90exc # NIL THEN RETURN END;
        l90abstractMetaValidation := MetaValidation9090new9049090hOTTT(jgetf90NAME9090cHtmlMetaAttributeDataFactory(HtmlMetaAttributeDataFactory9090s90getInstance9009090h()), jr90str("Abstract"), jgetf90ABSTRACT9090cHtmlMetaAttributeValuesData(HtmlMetaAttributeValuesData9090s90getInstance9009090h()), l90contentValue);
        IF jr90exc # NIL THEN RETURN END;
        l90descriptionMetaValidation := MetaValidation9090new9049090hOTTT(jgetf90NAME9090cHtmlMetaAttributeDataFactory(HtmlMetaAttributeDataFactory9090s90getInstance9009090h()), jr90str("Description"), jgetf90DESCRIPTION9090cHtmlMetaAttributeValuesData(HtmlMetaAttributeValuesData9090s90getInstance9009090h()), l90contentValue);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90metaValidationVector, l90keywordsMetaValidation);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90metaValidationVector, l90abstractMetaValidation);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90metaValidationVector, l90descriptionMetaValidation);
        IF jr90exc # NIL THEN RETURN END;
END MetasValidation9090init9019090pT;
PROCEDURE MetasValidation9090new9019090pT*(l90storeName: Object): Object;
  VAR this: MetasValidation;
BEGIN
    MetasValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MetasValidation9090init9019090pT(this, l90storeName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MetasValidation9090new9019090pT;
PROCEDURE MetasValidation9090init9019090pO*(this: MetasValidation; l90document: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MetasValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END MetasValidation9090init9019090pO;
PROCEDURE MetasValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: MetasValidation;
BEGIN
    MetasValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MetasValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MetasValidation9090new9019090pO;
PROCEDURE (VAR this: MetasValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N74303: Object;
    jexc90N74303: Object;
    jtbrk90N74303: BOOLEAN;
    jtcont90N74303: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74303();
  BEGIN
            l90valid := TRUE;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N74303;
BEGIN
        jtbrk90N74303 := FALSE; jtcont90N74303 := FALSE; jres90N74303 := NIL;
        jtry90N74303(); jres90N74303 := jr90takeExc();
        IF jres90N74303 # NIL THEN
            jexc90N74303 := jr90excObj(jres90N74303);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74303) THEN
                l90e := jexc90N74303;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N74303);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: MetasValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N74580: Object;
    jexc90N74580: Object;
    jtbrk90N74580: BOOLEAN;
    jtcont90N74580: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74580();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N74580;
BEGIN
        jtbrk90N74580 := FALSE; jtcont90N74580 := FALSE; jres90N74580 := NIL;
        jtry90N74580(); jres90N74580 := jr90takeExc();
        IF jres90N74580 # NIL THEN
            jexc90N74580 := jr90excObj(jres90N74580);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74580) THEN
                l90e := jexc90N74580;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N74580);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: MetasValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: MetasValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: MetasValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90metaArray: JObjArray;
    l90size: INTEGER;
    l90metaValidation: Object;
    l90i: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cHtmlMetasData(HtmlMetasData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90metaArray := jr90toObjArray(jm90toArrayType9019090hAO9090cBasicArrayList(this.f90metaValidationVector, jr90newObjArray(jm90size9009090h9090cBasicArrayList(this.f90metaValidationVector))));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90metaArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90metaValidation := l90metaArray.a[l90i];
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cMetaValidation(l90metaValidation, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.bodies*)

(*jclass GenericBodyValidation extends Validation implements DomNodeInterface*)
TYPE
  GenericBodyValidation* = POINTER TO GenericBodyValidationDesc;
  GenericBodyValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90body*: Object;
  END;
VAR
  GenericBodyValidation9090sinit: BOOLEAN;
PROCEDURE GenericBodyValidation9090clinit*();
BEGIN
    IF GenericBodyValidation9090sinit THEN RETURN END;
    GenericBodyValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericBodyValidation9090clinit;
PROCEDURE GenericBodyValidation9090initFields*(this: GenericBodyValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericBodyValidation9090initFields;
PROCEDURE GenericBodyValidation9090init9009090p*(this: GenericBodyValidation);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericBodyValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90body := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END GenericBodyValidation9090init9009090p;
PROCEDURE GenericBodyValidation9090new9009090p*(): Object;
  VAR this: GenericBodyValidation;
BEGIN
    GenericBodyValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericBodyValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericBodyValidation9090new9009090p;
PROCEDURE GenericBodyValidation9090init9019090pO*(this: GenericBodyValidation; l90document: Object);
  VAR
    l90nodeList: Object;
    l90aBodyNode: Object;
    l90aBodyValueNode: Object;
    l90index: INTEGER;
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericBodyValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90nodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, jgetf90NAME9090cBodyData(BodyData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90aBodyNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90aBodyValueNode := DomSearchHelper9090s90getNode9029090hTU(DomData9090sget90VALUE(), jm90getChildNodes9009090h9090cNode(l90aBodyNode));
            IF jr90exc # NIL THEN RETURN END;
            this.f90body := DomNodeHelper9090s90getTextNodeValue9019090hO(l90aBodyValueNode);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GenericBodyValidation9090init9019090pO;
PROCEDURE GenericBodyValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: GenericBodyValidation;
BEGIN
    GenericBodyValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericBodyValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericBodyValidation9090new9019090pO;
PROCEDURE GenericBodyValidation9090init90b9019090pO*(this: GenericBodyValidation; l90hashMap: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericBodyValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericBodyValidation9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END GenericBodyValidation9090init90b9019090pO;
PROCEDURE GenericBodyValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: GenericBodyValidation;
BEGIN
    GenericBodyValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericBodyValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericBodyValidation9090new90b9019090pO;
PROCEDURE (VAR this: GenericBodyValidationDesc) m90getFormData9019090pO90rV*(l90hashMap: Object);
BEGIN
        this.f90body := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cBodyData(BodyData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: GenericBodyValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N7249999: Object;
    jexc90N7249999: Object;
    jtbrk90N7249999: BOOLEAN;
    jtcont90N7249999: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7249999();
  BEGIN
            l90isValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90body, jgetf90MIN9090cBodyData(BodyData9090s90getInstance9009090h()), AbSqlData9090sget90MAXBLOB())) THEN
                l90isValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("BodyValidation: "), jr90strO(l90isValid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N7249999;
BEGIN
        jtbrk90N7249999 := FALSE; jtcont90N7249999 := FALSE; jres90N7249999 := NIL;
        jtry90N7249999(); jres90N7249999 := jr90takeExc();
        IF jres90N7249999 # NIL THEN
            jexc90N7249999 := jr90excObj(jres90N7249999);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7249999) THEN
                l90e := jexc90N7249999;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N7249999);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: GenericBodyValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73151: Object;
    jexc90N73151: Object;
    jtbrk90N73151: BOOLEAN;
    jtcont90N73151: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73151();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Error: Data submitted is < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MIN9090cBodyData(BodyData9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" or > "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXBLOB());
                IF jr90exc # NIL THEN RETURN END;
            END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73151;
BEGIN
        jtbrk90N73151 := FALSE; jtcont90N73151 := FALSE; jres90N73151 := NIL;
        jtry90N73151(); jres90N73151 := jr90takeExc();
        IF jres90N73151 # NIL THEN
            jexc90N73151 := jr90excObj(jres90N73151);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73151) THEN
                l90e := jexc90N73151;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N73151);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: GenericBodyValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: GenericBodyValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: GenericBodyValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cBodyData(BodyData9090s90getInstance9009090h()), this.f90body);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;


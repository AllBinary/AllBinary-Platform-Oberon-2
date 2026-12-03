(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title*)

(*jclass TitleBodyValidation extends Validation implements DomNodeInterface*)
TYPE
  TitleBodyValidation* = POINTER TO TitleBodyValidationDesc;
  TitleBodyValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90body*: Object;
    f90titleValidation*: Object;
  END;
VAR
  TitleBodyValidation9090sinit: BOOLEAN;
PROCEDURE TitleBodyValidation9090clinit*();
BEGIN
    IF TitleBodyValidation9090sinit THEN RETURN END;
    TitleBodyValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TitleBodyValidation9090clinit;
PROCEDURE TitleBodyValidation9090initFields*(this: TitleBodyValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TitleBodyValidation9090initFields;
PROCEDURE TitleBodyValidation9090init9009090p*(this: TitleBodyValidation);
  VAR
    l90stringUtil: Object;
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleBodyValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90body := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleValidation := TitleNotRequiredValidation9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END TitleBodyValidation9090init9009090p;
PROCEDURE TitleBodyValidation9090new9009090p*(): Object;
  VAR this: TitleBodyValidation;
BEGIN
    TitleBodyValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleBodyValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleBodyValidation9090new9009090p;
PROCEDURE TitleBodyValidation9090init9019090pO*(this: TitleBodyValidation; l90document: Object);
  VAR
    l90nodeList: Object;
    l90aBodyNode: Object;
    l90aBodyValueNode: Object;
    l90titleNode: Object;
    l90index: INTEGER;
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleBodyValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jr90str("Constructor(document)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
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
            l90titleNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cTitleData(TitleData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90aBodyNode));
            IF jr90exc # NIL THEN RETURN END;
            this.f90titleValidation := TitleNotRequiredValidation9090new9019090hO(l90titleNode);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90index > 1) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("To Many Body Nodes"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TitleBodyValidation9090init9019090pO;
PROCEDURE TitleBodyValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: TitleBodyValidation;
BEGIN
    TitleBodyValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleBodyValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleBodyValidation9090new9019090pO;
PROCEDURE TitleBodyValidation9090init90b9019090pO*(this: TitleBodyValidation; l90hashMap: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleBodyValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jr90str("Constructor(hashmap)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TitleBodyValidation9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END TitleBodyValidation9090init90b9019090pO;
PROCEDURE TitleBodyValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: TitleBodyValidation;
BEGIN
    TitleBodyValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleBodyValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleBodyValidation9090new90b9019090pO;
PROCEDURE (VAR this: TitleBodyValidationDesc) m90getFormData9019090pO90rV*(l90hashMap: Object);
BEGIN
        this.f90body := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cBodyData(BodyData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleValidation := TitleNotRequiredValidation9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: TitleBodyValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N735993: Object;
    jexc90N735993: Object;
    jtbrk90N735993: BOOLEAN;
    jtcont90N735993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N735993();
  BEGIN
            l90isValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("TitleBodyValidation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90body, jgetf90MIN9090cBodyData(BodyData9090s90getInstance9009090h()), AbSqlData9090sget90MAXBLOB())) THEN
                l90isValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cTitleNotRequiredValidation(this.f90titleValidation))) THEN
                l90isValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TitleBodyValidation: "), jr90strO(l90isValid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N735993;
BEGIN
        jtbrk90N735993 := FALSE; jtcont90N735993 := FALSE; jres90N735993 := NIL;
        jtry90N735993(); jres90N735993 := jr90takeExc();
        IF jres90N735993 # NIL THEN
            jexc90N735993 := jr90excObj(jres90N735993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N735993) THEN
                l90e := jexc90N735993;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N735993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: TitleBodyValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N74306: Object;
    jexc90N74306: Object;
    jtbrk90N74306: BOOLEAN;
    jtcont90N74306: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74306();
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
  END jtry90N74306;
BEGIN
        jtbrk90N74306 := FALSE; jtcont90N74306 := FALSE; jres90N74306 := NIL;
        jtry90N74306(); jres90N74306 := jr90takeExc();
        IF jres90N74306 # NIL THEN
            jexc90N74306 := jr90excObj(jres90N74306);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74306) THEN
                l90e := jexc90N74306;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N74306);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: TitleBodyValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: TitleBodyValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: TitleBodyValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Title Body: "), this.f90body), this.jself, jr90str("toXmlNode(document)"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cBodyData(BodyData9090s90getInstance9009090h()), this.f90body);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cTitleNotRequiredValidation(this.f90titleValidation, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;


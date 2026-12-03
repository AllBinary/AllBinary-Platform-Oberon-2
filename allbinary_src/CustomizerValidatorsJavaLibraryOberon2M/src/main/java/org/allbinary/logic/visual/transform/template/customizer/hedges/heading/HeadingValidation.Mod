(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading*)

(*jclass HeadingValidation extends Validation implements DomNodeInterface*)
TYPE
  HeadingValidation* = POINTER TO HeadingValidationDesc;
  HeadingValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90title*: Object;
    f90logo*: Object;
  END;
VAR
  HeadingValidation9090sinit: BOOLEAN;
PROCEDURE HeadingValidation9090clinit*();
BEGIN
    IF HeadingValidation9090sinit THEN RETURN END;
    HeadingValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HeadingValidation9090clinit;
PROCEDURE HeadingValidation9090initFields*(this: HeadingValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HeadingValidation9090initFields;
PROCEDURE HeadingValidation9090init9009090p*(this: HeadingValidation);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HeadingValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90title := TitleValidation9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90logo := LogoValidation9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END HeadingValidation9090init9009090p;
PROCEDURE HeadingValidation9090new9009090p*(): Object;
  VAR this: HeadingValidation;
BEGIN
    HeadingValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HeadingValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HeadingValidation9090new9009090p;
PROCEDURE HeadingValidation9090init9019090pO*(this: HeadingValidation; l90document: Object);
  VAR
    l90headingNodeList: Object;
    l90titleNode: Object;
    l90logoNode: Object;
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HeadingValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90headingNodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, HeadingData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        l90titleNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cTitleData(TitleData9090s90getInstance9009090h()), jm90getChildNodes9009090h(jm90item9019090hI9090cNodeList(l90headingNodeList, 0)));
        IF jr90exc # NIL THEN RETURN END;
        l90logoNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cLogoData(LogoData9090s90getInstance9009090h()), jm90getChildNodes9009090h(jm90item9019090hI9090cNodeList(l90headingNodeList, 0)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90title := TitleValidation9090new9019090hO(l90titleNode);
        IF jr90exc # NIL THEN RETURN END;
        this.f90logo := LogoValidation9090new9019090hO(l90logoNode);
        IF jr90exc # NIL THEN RETURN END;
END HeadingValidation9090init9019090pO;
PROCEDURE HeadingValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: HeadingValidation;
BEGIN
    HeadingValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HeadingValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HeadingValidation9090new9019090pO;
PROCEDURE HeadingValidation9090init90b9019090pO*(this: HeadingValidation; l90hashMap: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HeadingValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        HeadingValidation9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END HeadingValidation9090init90b9019090pO;
PROCEDURE HeadingValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: HeadingValidation;
BEGIN
    HeadingValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HeadingValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HeadingValidation9090new90b9019090pO;
PROCEDURE (VAR this: HeadingValidationDesc) m90getFormData9019090pO90rV*(l90hashMap: Object);
BEGIN
        this.f90title := TitleValidation9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90logo := LogoValidation9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: HeadingValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90titleValid: Object;
    l90logoValid: Object;
    l90e: Object;
    jres90N72524: Object;
    jexc90N72524: Object;
    jtbrk90N72524: BOOLEAN;
    jtcont90N72524: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72524();
  BEGIN
            l90valid := TRUE;
            l90titleValid := TRUE;
            l90logoValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cTitleValidation(this.f90title))) THEN
                l90titleValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cLogoValidation(this.f90logo))) THEN
                l90logoValid := FALSE;
            ELSE
                jm90processLogoFile9009090h9090cLogoValidation(this.f90logo);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((~jm90booleanValue9009090h9090cBoolean(l90titleValid)) & (~jm90booleanValue9009090h9090cBoolean(l90logoValid))) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HeadingValidation: "), jr90strO(l90valid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N72524;
BEGIN
        jtbrk90N72524 := FALSE; jtcont90N72524 := FALSE; jres90N72524 := NIL;
        jtry90N72524(); jres90N72524 := jr90takeExc();
        IF jres90N72524 # NIL THEN
            jexc90N72524 := jr90excObj(jres90N72524);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72524) THEN
                l90e := jexc90N72524;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72524);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: HeadingValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90valid: Object;
    l90titleValid: Object;
    l90logoValid: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73408: Object;
    jexc90N73408: Object;
    jtbrk90N73408: BOOLEAN;
    jtcont90N73408: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73408();
  BEGIN
            l90valid := TRUE;
            l90titleValid := TRUE;
            l90logoValid := TRUE;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cTitleValidation(this.f90title))) THEN
                l90titleValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cLogoValidation(this.f90logo))) THEN
                l90logoValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((~jm90booleanValue9009090h9090cBoolean(l90titleValid)) & (~jm90booleanValue9009090h9090cBoolean(l90logoValid))) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(l90valid)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Include a title and/or logo for the header."));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73408;
BEGIN
        jtbrk90N73408 := FALSE; jtcont90N73408 := FALSE; jres90N73408 := NIL;
        jtry90N73408(); jres90N73408 := jr90takeExc();
        IF jres90N73408 # NIL THEN
            jexc90N73408 := jr90excObj(jres90N73408);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73408) THEN
                l90e := jexc90N73408;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N73408);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: HeadingValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: HeadingValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: HeadingValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, HeadingData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cLogoValidation(this.f90logo, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cTitleValidation(this.f90title, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;


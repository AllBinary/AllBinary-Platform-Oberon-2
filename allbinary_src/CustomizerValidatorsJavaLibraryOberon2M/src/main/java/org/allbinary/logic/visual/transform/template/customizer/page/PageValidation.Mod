(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.page*)

(*jclass PageValidation extends Validation implements DomNodeInterface*)
TYPE
  PageValidation* = POINTER TO PageValidationDesc;
  PageValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90title*: Object;
  END;
VAR
  PageValidation9090sinit: BOOLEAN;
PROCEDURE PageValidation9090clinit*();
BEGIN
    IF PageValidation9090sinit THEN RETURN END;
    PageValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PageValidation9090clinit;
PROCEDURE PageValidation9090initFields*(this: PageValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PageValidation9090initFields;
PROCEDURE PageValidation9090init9009090p*(this: PageValidation);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PageValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90title := TitleValidation9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END PageValidation9090init9009090p;
PROCEDURE PageValidation9090new9009090p*(): Object;
  VAR this: PageValidation;
BEGIN
    PageValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PageValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PageValidation9090new9009090p;
PROCEDURE PageValidation9090init9019090pO*(this: PageValidation; l90document: Object);
  VAR
    l90node: Object;
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PageValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90node := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cTitleData(TitleData9090s90getInstance9009090h()), jm90getElementsByTagName9019090hT9090cDocument(l90document, jgetf90NAME9090cPageData(PageData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90title := TitleValidation9090new9019090hO(l90node);
        IF jr90exc # NIL THEN RETURN END;
END PageValidation9090init9019090pO;
PROCEDURE PageValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: PageValidation;
BEGIN
    PageValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PageValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PageValidation9090new9019090pO;
PROCEDURE PageValidation9090init90b9019090pO*(this: PageValidation; l90hashMap: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PageValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PageValidation9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END PageValidation9090init90b9019090pO;
PROCEDURE PageValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: PageValidation;
BEGIN
    PageValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PageValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PageValidation9090new90b9019090pO;
PROCEDURE (VAR this: PageValidationDesc) m90getFormData9019090pO90rV*(l90hashMap: Object);
BEGIN
        this.f90title := TitleValidation9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: PageValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N71840: Object;
    jexc90N71840: Object;
    jtbrk90N71840: BOOLEAN;
    jtcont90N71840: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71840();
  BEGIN
            l90valid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("PageValidation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cTitleValidation(this.f90title))) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("PageValidation: "), jr90strO(l90valid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N71840;
BEGIN
        jtbrk90N71840 := FALSE; jtcont90N71840 := FALSE; jres90N71840 := NIL;
        jtry90N71840(); jres90N71840 := jr90takeExc();
        IF jres90N71840 # NIL THEN
            jexc90N71840 := jr90excObj(jres90N71840);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71840) THEN
                l90e := jexc90N71840;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N71840);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: PageValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72426: Object;
    jexc90N72426: Object;
    jtbrk90N72426: BOOLEAN;
    jtcont90N72426: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72426();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cTitleValidation(this.f90title))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cTitleValidation(this.f90title));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72426;
BEGIN
        jtbrk90N72426 := FALSE; jtcont90N72426 := FALSE; jres90N72426 := NIL;
        jtry90N72426(); jres90N72426 := jr90takeExc();
        IF jres90N72426 # NIL THEN
            jexc90N72426 := jr90excObj(jres90N72426);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72426) THEN
                l90e := jexc90N72426;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N72426);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: PageValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: PageValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: PageValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cPageData(PageData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cTitleValidation(this.f90title, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;


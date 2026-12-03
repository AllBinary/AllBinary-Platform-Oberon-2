(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css*)

(*jclass GenericCssStyleValidation extends Validation implements DomNodeInterface*)
TYPE
  GenericCssStyleValidation* = POINTER TO GenericCssStyleValidationDesc;
  GenericCssStyleValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
  END;
VAR
  GenericCssStyleValidation9090sinit: BOOLEAN;
PROCEDURE GenericCssStyleValidation9090clinit*();
BEGIN
    IF GenericCssStyleValidation9090sinit THEN RETURN END;
    GenericCssStyleValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericCssStyleValidation9090clinit;
PROCEDURE GenericCssStyleValidation9090initFields*(this: GenericCssStyleValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericCssStyleValidation9090initFields;
PROCEDURE GenericCssStyleValidation9090init9009090p*(this: GenericCssStyleValidation);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericCssStyleValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericCssStyleValidation9090init9009090p;
PROCEDURE GenericCssStyleValidation9090new9009090p*(): Object;
  VAR this: GenericCssStyleValidation;
BEGIN
    GenericCssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericCssStyleValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericCssStyleValidation9090new9009090p;
PROCEDURE GenericCssStyleValidation9090init9019090pO*(this: GenericCssStyleValidation; l90document: Object);
  VAR
    l90nodeList: Object;
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericCssStyleValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90nodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, jgetf90NAME9090cStylesData(StylesData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END GenericCssStyleValidation9090init9019090pO;
PROCEDURE GenericCssStyleValidation9090new9019090pO*(l90document: Object): Object;
  VAR this: GenericCssStyleValidation;
BEGIN
    GenericCssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericCssStyleValidation9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericCssStyleValidation9090new9019090pO;
PROCEDURE GenericCssStyleValidation9090init90b9019090pO*(this: GenericCssStyleValidation; l90hashMap: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericCssStyleValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericCssStyleValidation9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END GenericCssStyleValidation9090init90b9019090pO;
PROCEDURE GenericCssStyleValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: GenericCssStyleValidation;
BEGIN
    GenericCssStyleValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericCssStyleValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericCssStyleValidation9090new90b9019090pO;
PROCEDURE (VAR this: GenericCssStyleValidationDesc) m90getFormData9019090pO90rV*(l90hashMap: Object);
BEGIN
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: GenericCssStyleValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N716899: Object;
    jexc90N716899: Object;
    jtbrk90N716899: BOOLEAN;
    jtcont90N716899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N716899();
  BEGIN
            l90isValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("End: "), jr90strO(l90isValid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N716899;
BEGIN
        jtbrk90N716899 := FALSE; jtcont90N716899 := FALSE; jres90N716899 := NIL;
        jtry90N716899(); jres90N716899 := jr90takeExc();
        IF jres90N716899 # NIL THEN
            jexc90N716899 := jr90excObj(jres90N716899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N716899) THEN
                l90e := jexc90N716899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N716899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: GenericCssStyleValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72218: Object;
    jexc90N72218: Object;
    jtbrk90N72218: BOOLEAN;
    jtcont90N72218: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72218();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72218;
BEGIN
        jtbrk90N72218 := FALSE; jtcont90N72218 := FALSE; jres90N72218 := NIL;
        jtry90N72218(); jres90N72218 := jr90takeExc();
        IF jres90N72218 # NIL THEN
            jexc90N72218 := jr90excObj(jres90N72218);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72218) THEN
                l90e := jexc90N72218;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N72218);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: GenericCssStyleValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: GenericCssStyleValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: GenericCssStyleValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cBodyData(BodyData9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;


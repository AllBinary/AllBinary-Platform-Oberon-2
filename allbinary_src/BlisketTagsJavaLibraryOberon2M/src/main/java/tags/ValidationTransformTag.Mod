(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass ValidationTransformTag extends TransformTag*)
TYPE
  ValidationTransformTag* = POINTER TO ValidationTransformTagDesc;
  ValidationTransformTagDesc* = RECORD (TransformTagDesc)
    f90logUtil*: Object;
    f90xslFile*: Object;
    f90logic*: BOOLEAN;
  END;
VAR
  ValidationTransformTag9090sinit: BOOLEAN;
PROCEDURE ValidationTransformTag9090clinit*();
BEGIN
    IF ValidationTransformTag9090sinit THEN RETURN END;
    ValidationTransformTag9090sinit := TRUE;
    TransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ValidationTransformTag9090clinit;
PROCEDURE ValidationTransformTag9090initFields*(this: ValidationTransformTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ValidationTransformTag9090initFields;
PROCEDURE ValidationTransformTag9090init9009090p*(this: ValidationTransformTag);
BEGIN
        TransformTag9090init9019090hO(this, ValidatedViewHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        ValidationTransformTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90logic := TRUE;
END ValidationTransformTag9090init9009090p;
PROCEDURE ValidationTransformTag9090new9009090p*(): Object;
  VAR this: ValidationTransformTag;
BEGIN
    ValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidationTransformTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidationTransformTag9090new9009090p;
PROCEDURE (VAR this: ValidationTransformTagDesc) m90setXsl9019090pT90rV*(l90value: Object);
BEGIN
        this.f90xslFile := l90value;
        ValidationTransformTag9090u90setTemplateFile9019090hT(this.jself, this.f90xslFile);
        IF jr90exc # NIL THEN RETURN END;
END m90setXsl9019090pT90rV;
PROCEDURE (VAR this: ValidationTransformTagDesc) m90setLogic9019090pZ90rV*(l90logic: BOOLEAN);
BEGIN
        this.f90logic := l90logic;
END m90setLogic9019090pZ90rV;
PROCEDURE (VAR this: ValidationTransformTagDesc) m90isValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90helperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N70474: Object;
    jexc90N70474: Object;
    jtbrk90N70474: BOOLEAN;
    jtcont90N70474: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N70474();
  BEGIN
            l90helperClass := jr90classOf(ValidationTransformTag9090u90getHelper9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90helperClass, jgetf90IS90VALID9090cCommonStrings(ValidationTransformTag9090uget90commonStrings(this.jself)), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, ValidationTransformTag9090u90getHelper9009090h(this.jself), NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90result); jret := TRUE; RETURN;
  END jtry90N70474;
BEGIN
        jtbrk90N70474 := FALSE; jtcont90N70474 := FALSE; jres90N70474 := NIL;
        jtry90N70474(); jres90N70474 := jr90takeExc();
        IF jres90N70474 # NIL THEN
            jexc90N70474 := jr90excObj(jres90N70474);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N70474) THEN
                l90e := jexc90N70474;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                jr90throw(jres90N70474);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: ValidationTransformTagDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90addressHelperClass: Object;
    l90method: Object;
    l90result: Object;
    l90e: Object;
    jres90N709905: Object;
    jexc90N709905: Object;
    jtbrk90N709905: BOOLEAN;
    jtcont90N709905: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N709905();
  BEGIN
            l90addressHelperClass := jr90classOf(ValidationTransformTag9090u90getHelper9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(l90addressHelperClass, jr90str("validationInfo"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90result := jcast90String(jm90invoke9029090hON9090cMethod(l90method, ValidationTransformTag9090u90getHelper9009090h(this.jself), NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N709905;
BEGIN
        jtbrk90N709905 := FALSE; jtcont90N709905 := FALSE; jres90N709905 := NIL;
        jtry90N709905(); jres90N709905 := jr90takeExc();
        IF jres90N709905 # NIL THEN
            jexc90N709905 := jr90excObj(jres90N709905);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N709905) THEN
                l90e := jexc90N709905;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N709905);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: ValidationTransformTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90stringBuffer: Object;
    l90request: Object;
    l90e: Object;
    jres90N71305: Object;
    jexc90N71305: Object;
    jtbrk90N71305: BOOLEAN;
    jtcont90N71305: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71305();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90request := jcast90HttpServletRequest(jm90getRequest9009090h(this.f90pageContext));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("ValidationViewTag Start For: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, ValidationTransformTag9090u90getName9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nView FIle: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, ValidationTransformTag9090u90getObjectFile9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nRequest URI: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getRequestURI9009090h9090cHttpServletRequest(l90request));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90DO90START90TAG9090cTagStrings(ValidationTransformTag9090uget90tagStrings(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ValidationTransformTag9090u90setHelper9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF ValidationTransformTag9090u90isValid9009090h(this.jself) THEN
                ValidationTransformTag9090super90doStartTag9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("View File: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, ValidationTransformTag9090u90getObjectFile9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nLogic includes body if true="));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, this.f90logic);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90DO90START90TAG9090cTagStrings(ValidationTransformTag9090uget90tagStrings(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF this.f90logic THEN
                    jretv := ValidationTransformTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                ELSE
                    jretv := ValidationTransformTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                END;
            ELSE
                jm90print9019090hO(jm90getOut9009090h(ValidationTransformTag9090uget90pageContext(this.jself)), ValidationTransformTag9090u90validationInfo9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("View File: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, ValidationTransformTag9090u90getObjectFile9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nisValid()=false"));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nLogic skips body if true="));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, this.f90logic);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90DO90START90TAG9090cTagStrings(ValidationTransformTag9090uget90tagStrings(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF this.f90logic THEN
                    jretv := ValidationTransformTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                ELSE
                    jretv := ValidationTransformTag9090uget90EVAL90BODY90INCLUDE(this.jself); jret := TRUE; RETURN;
                END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71305;
BEGIN
        jtbrk90N71305 := FALSE; jtcont90N71305 := FALSE; jres90N71305 := NIL;
        jtry90N71305(); jres90N71305 := jr90takeExc();
        IF jres90N71305 # NIL THEN
            jexc90N71305 := jr90excObj(jres90N71305);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71305) THEN
                l90e := jexc90N71305;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ValidationTransformTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N71305) THEN
                l90e := jexc90N71305;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN ValidationTransformTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71305);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;
PROCEDURE (VAR this: ValidationTransformTagDesc) m90doEndTag9009090p90rI*(): INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Tag Ended"), this.jself, jr90str("doEndTag"));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        this.f90logic := TRUE;
        RETURN ValidationTransformTag9090super90doEndTag9009090h(this.jself);
    RETURN 0;
END m90doEndTag9009090p90rI;


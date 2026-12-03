(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface*)
TYPE
  ValidationViewHelper* = POINTER TO ValidationViewHelperDesc;
  ValidationViewHelperDesc* = RECORD (ViewHelperDesc)
    f90logUtil*: Object;
    f90viewInterface*: Object;
  END;
VAR
  ValidationViewHelper9090sinit: BOOLEAN;
PROCEDURE ValidationViewHelper9090clinit*();
BEGIN
    IF ValidationViewHelper9090sinit THEN RETURN END;
    ValidationViewHelper9090sinit := TRUE;
    ViewHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ValidationViewHelper9090clinit;
PROCEDURE ValidationViewHelper9090initFields*(this: ValidationViewHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ValidationViewHelper9090initFields;
PROCEDURE ValidationViewHelper9090init9029090pOO*(this: ValidationViewHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
        ViewHelper9090init9029090hOO(this, l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        ValidationViewHelper9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90viewInterface := jcast90ValidationComponentInterface(ValidationViewHelper9090u90getViewObject9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ValidationViewHelper9090init9029090pOO;
PROCEDURE ValidationViewHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: ValidationViewHelper;
BEGIN
    ValidationViewHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidationViewHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidationViewHelper9090new9029090pOO;
PROCEDURE (VAR this: ValidationViewHelperDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N71477: Object;
    jexc90N71477: Object;
    jtbrk90N71477: BOOLEAN;
    jtcont90N71477: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71477();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Started"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90isValid9009090h9090cValidationComponentInterface(this.f90viewInterface); jret := TRUE; RETURN;
  END jtry90N71477;
BEGIN
        jtbrk90N71477 := FALSE; jtcont90N71477 := FALSE; jres90N71477 := NIL;
        jtry90N71477(); jres90N71477 := jr90takeExc();
        IF jres90N71477 # NIL THEN
            jexc90N71477 := jr90excObj(jres90N71477);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71477) THEN
                l90e := jexc90N71477;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N71477);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: ValidationViewHelperDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N71847: Object;
    jexc90N71847: Object;
    jtbrk90N71847: BOOLEAN;
    jtcont90N71847: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71847();
  BEGIN
            jretv := jm90validationInfo9009090h9090cValidationComponentInterface(this.f90viewInterface); jret := TRUE; RETURN;
  END jtry90N71847;
BEGIN
        jtbrk90N71847 := FALSE; jtcont90N71847 := FALSE; jres90N71847 := NIL;
        jtry90N71847(); jres90N71847 := jr90takeExc();
        IF jres90N71847 # NIL THEN
            jexc90N71847 := jr90excObj(jres90N71847);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71847) THEN
                l90e := jexc90N71847;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Unknown Validation Error");
            ELSE
                jr90throw(jres90N71847);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: ValidationViewHelperDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N72076: Object;
    jexc90N72076: Object;
    jtbrk90N72076: BOOLEAN;
    jtcont90N72076: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72076();
  BEGIN
            jretv := jm90toValidationInfoDoc9009090h9090cValidationComponentInterface(this.f90viewInterface); jret := TRUE; RETURN;
  END jtry90N72076;
BEGIN
        jtbrk90N72076 := FALSE; jtcont90N72076 := FALSE; jres90N72076 := NIL;
        jtry90N72076(); jres90N72076 := jr90takeExc();
        IF jres90N72076 # NIL THEN
            jexc90N72076 := jr90excObj(jres90N72076);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72076) THEN
                l90e := jexc90N72076;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toValidationInfoDoc()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72076);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: ValidationViewHelperDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90e: Object;
    jres90N72304: Object;
    jexc90N72304: Object;
    jtbrk90N72304: BOOLEAN;
    jtcont90N72304: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72304();
  BEGIN
            jretv := jm90toValidationInfoNode9019090hO9090cValidationComponentInterface(this.f90viewInterface, l90document); jret := TRUE; RETURN;
  END jtry90N72304;
BEGIN
        jtbrk90N72304 := FALSE; jtcont90N72304 := FALSE; jres90N72304 := NIL;
        jtry90N72304(); jres90N72304 := jr90takeExc();
        IF jres90N72304 # NIL THEN
            jexc90N72304 := jr90excObj(jres90N72304);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72304) THEN
                l90e := jexc90N72304;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toValidationInfoNode()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72304);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;


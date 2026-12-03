(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css*)

(*jclass CssElementValidation extends CssElementView implements ValidationInterface*)
TYPE
  CssElementValidation* = POINTER TO CssElementValidationDesc;
  CssElementValidationDesc* = RECORD (CssElementViewDesc)
    f90logUtil*: Object;
  END;
VAR
  CssElementValidation9090sinit: BOOLEAN;
PROCEDURE CssElementValidation9090clinit*();
BEGIN
    IF CssElementValidation9090sinit THEN RETURN END;
    CssElementValidation9090sinit := TRUE;
    CssElementView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssElementValidation9090clinit;
PROCEDURE CssElementValidation9090initFields*(this: CssElementValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CssElementValidation9090initFields;
PROCEDURE CssElementValidation9090init9009090p*(this: CssElementValidation);
BEGIN
        CssElementView9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        CssElementValidation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CssElementValidation9090init9009090p;
PROCEDURE CssElementValidation9090new9009090p*(): Object;
  VAR this: CssElementValidation;
BEGIN
    CssElementValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssElementValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssElementValidation9090new9009090p;
PROCEDURE CssElementValidation9090init9019090pO*(this: CssElementValidation; l90node: Object);
BEGIN
        CssElementView9090init9019090hO(this, l90node);
        IF jr90exc # NIL THEN RETURN END;
        CssElementValidation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CssElementValidation9090init9019090pO;
PROCEDURE CssElementValidation9090new9019090pO*(l90node: Object): Object;
  VAR this: CssElementValidation;
BEGIN
    CssElementValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssElementValidation9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssElementValidation9090new9019090pO;
PROCEDURE (VAR this: CssElementValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N71012: Object;
    jexc90N71012: Object;
    jtbrk90N71012: BOOLEAN;
    jtcont90N71012: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71012();
  BEGIN
            l90valid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("CssElementValidation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("CssElementValidation: "), jr90strO(l90valid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N71012;
BEGIN
        jtbrk90N71012 := FALSE; jtcont90N71012 := FALSE; jres90N71012 := NIL;
        jtry90N71012(); jres90N71012 := jr90takeExc();
        IF jres90N71012 # NIL THEN
            jexc90N71012 := jr90excObj(jres90N71012);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71012) THEN
                l90e := jexc90N71012;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate data"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N71012);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: CssElementValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N71530: Object;
    jexc90N71530: Object;
    jtbrk90N71530: BOOLEAN;
    jtcont90N71530: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71530();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, CssElementValidation9090u90getValue9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Css Style is not valid."));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N71530;
BEGIN
        jtbrk90N71530 := FALSE; jtcont90N71530 := FALSE; jres90N71530 := NIL;
        jtry90N71530(); jres90N71530 := jr90takeExc();
        IF jres90N71530 # NIL THEN
            jexc90N71530 := jr90excObj(jres90N71530);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71530) THEN
                l90e := jexc90N71530;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation info error"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Data");
            ELSE
                jr90throw(jres90N71530);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: CssElementValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: CssElementValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property.font*)

(*jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface*)
TYPE
  FontFamilyValidation* = POINTER TO FontFamilyValidationDesc;
  FontFamilyValidationDesc* = RECORD (FontFamilyViewDesc)
    f90logUtil*: Object;
  END;
VAR
  FontFamilyValidation9090sinit: BOOLEAN;
PROCEDURE FontFamilyValidation9090clinit*();
BEGIN
    IF FontFamilyValidation9090sinit THEN RETURN END;
    FontFamilyValidation9090sinit := TRUE;
    FontFamilyView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FontFamilyValidation9090clinit;
PROCEDURE FontFamilyValidation9090initFields*(this: FontFamilyValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FontFamilyValidation9090initFields;
PROCEDURE FontFamilyValidation9090init9009090p*(this: FontFamilyValidation);
BEGIN
        FontFamilyView9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        FontFamilyValidation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END FontFamilyValidation9090init9009090p;
PROCEDURE FontFamilyValidation9090new9009090p*(): Object;
  VAR this: FontFamilyValidation;
BEGIN
    FontFamilyValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FontFamilyValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FontFamilyValidation9090new9009090p;
PROCEDURE FontFamilyValidation9090init9019090pO*(this: FontFamilyValidation; l90node: Object);
BEGIN
        FontFamilyView9090init9019090hO(this, l90node);
        IF jr90exc # NIL THEN RETURN END;
        FontFamilyValidation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END FontFamilyValidation9090init9019090pO;
PROCEDURE FontFamilyValidation9090new9019090pO*(l90node: Object): Object;
  VAR this: FontFamilyValidation;
BEGIN
    FontFamilyValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FontFamilyValidation9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FontFamilyValidation9090new9019090pO;
PROCEDURE (VAR this: FontFamilyValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N70811: Object;
    jexc90N70811: Object;
    jtbrk90N70811: BOOLEAN;
    jtcont90N70811: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70811();
  BEGIN
            l90valid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("FontFamilyValidation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("CssValidation: "), jr90strO(l90valid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N70811;
BEGIN
        jtbrk90N70811 := FALSE; jtcont90N70811 := FALSE; jres90N70811 := NIL;
        jtry90N70811(); jres90N70811 := jr90takeExc();
        IF jres90N70811 # NIL THEN
            jexc90N70811 := jr90excObj(jres90N70811);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70811) THEN
                l90e := jexc90N70811;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate data"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N70811);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: FontFamilyValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N71340: Object;
    jexc90N71340: Object;
    jtbrk90N71340: BOOLEAN;
    jtcont90N71340: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71340();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Css Font Family Property Validation Error"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N71340;
BEGIN
        jtbrk90N71340 := FALSE; jtcont90N71340 := FALSE; jres90N71340 := NIL;
        jtry90N71340(); jres90N71340 := jr90takeExc();
        IF jres90N71340 # NIL THEN
            jexc90N71340 := jr90excObj(jres90N71340);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71340) THEN
                l90e := jexc90N71340;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation info error"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Data");
            ELSE
                jr90throw(jres90N71340);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: FontFamilyValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: FontFamilyValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;


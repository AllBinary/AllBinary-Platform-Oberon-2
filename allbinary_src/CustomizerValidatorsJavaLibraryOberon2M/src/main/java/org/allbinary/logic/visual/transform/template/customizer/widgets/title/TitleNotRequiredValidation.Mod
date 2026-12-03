(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title*)

(*jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface*)
TYPE
  TitleNotRequiredValidation* = POINTER TO TitleNotRequiredValidationDesc;
  TitleNotRequiredValidationDesc* = RECORD (TitleViewDesc)
    f90logUtil*: Object;
  END;
VAR
  TitleNotRequiredValidation9090sinit: BOOLEAN;
PROCEDURE TitleNotRequiredValidation9090clinit*();
BEGIN
    IF TitleNotRequiredValidation9090sinit THEN RETURN END;
    TitleNotRequiredValidation9090sinit := TRUE;
    TitleView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TitleNotRequiredValidation9090clinit;
PROCEDURE TitleNotRequiredValidation9090initFields*(this: TitleNotRequiredValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TitleNotRequiredValidation9090initFields;
PROCEDURE TitleNotRequiredValidation9090init9009090p*(this: TitleNotRequiredValidation);
BEGIN
        TitleView9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        TitleNotRequiredValidation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TitleNotRequiredValidation9090init9009090p;
PROCEDURE TitleNotRequiredValidation9090new9009090p*(): Object;
  VAR this: TitleNotRequiredValidation;
BEGIN
    TitleNotRequiredValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleNotRequiredValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleNotRequiredValidation9090new9009090p;
PROCEDURE TitleNotRequiredValidation9090init9019090pO*(this: TitleNotRequiredValidation; l90node: Object);
BEGIN
        TitleView9090init9019090hO(this, l90node);
        IF jr90exc # NIL THEN RETURN END;
        TitleNotRequiredValidation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TitleNotRequiredValidation9090init9019090pO;
PROCEDURE TitleNotRequiredValidation9090new9019090pO*(l90node: Object): Object;
  VAR this: TitleNotRequiredValidation;
BEGIN
    TitleNotRequiredValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleNotRequiredValidation9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleNotRequiredValidation9090new9019090pO;
PROCEDURE TitleNotRequiredValidation9090init90b9019090pO*(this: TitleNotRequiredValidation; l90hashMap: Object);
BEGIN
        TitleView9090init9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        TitleNotRequiredValidation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TitleNotRequiredValidation9090init90b9019090pO;
PROCEDURE TitleNotRequiredValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: TitleNotRequiredValidation;
BEGIN
    TitleNotRequiredValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleNotRequiredValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleNotRequiredValidation9090new90b9019090pO;
PROCEDURE (VAR this: TitleNotRequiredValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N71472: Object;
    jexc90N71472: Object;
    jtbrk90N71472: BOOLEAN;
    jtcont90N71472: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71472();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90valid := TRUE;
            IF (~jm90isValidNotRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), TitleNotRequiredValidation9090u90getTitle9009090h(this.jself), 0, jgetf90MAXLEN9090cTitleData(TitleData9090s90getInstance9009090h()))) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Title: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, TitleNotRequiredValidation9090u90getTitle9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("End: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendboolean9019090hO9090cStringMaker(l90stringBuffer, l90valid);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N71472;
BEGIN
        jtbrk90N71472 := FALSE; jtcont90N71472 := FALSE; jres90N71472 := NIL;
        jtry90N71472(); jres90N71472 := jr90takeExc();
        IF jres90N71472 # NIL THEN
            jexc90N71472 := jr90excObj(jres90N71472);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71472) THEN
                l90e := jexc90N71472;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N71472);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: TitleNotRequiredValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N722699: Object;
    jexc90N722699: Object;
    jtbrk90N722699: BOOLEAN;
    jtcont90N722699: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N722699();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Title is not valid."));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N722699;
BEGIN
        jtbrk90N722699 := FALSE; jtcont90N722699 := FALSE; jres90N722699 := NIL;
        jtry90N722699(); jres90N722699 := jr90takeExc();
        IF jres90N722699 # NIL THEN
            jexc90N722699 := jr90excObj(jres90N722699);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N722699) THEN
                l90e := jexc90N722699;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N722699);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: TitleNotRequiredValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: TitleNotRequiredValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;


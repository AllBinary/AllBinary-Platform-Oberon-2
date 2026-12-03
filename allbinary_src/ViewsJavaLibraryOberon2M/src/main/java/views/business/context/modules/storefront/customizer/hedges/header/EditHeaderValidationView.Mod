(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.hedges.header*)

(*jclass EditHeaderValidationView extends TopBarView implements ValidationComponentInterface*)
TYPE
  EditHeaderValidationView* = POINTER TO EditHeaderValidationViewDesc;
  EditHeaderValidationViewDesc* = RECORD (TopBarViewDesc)
    f90logUtil*: Object;
  END;
VAR
  EditHeaderValidationView9090sinit: BOOLEAN;
PROCEDURE EditHeaderValidationView9090clinit*();
BEGIN
    IF EditHeaderValidationView9090sinit THEN RETURN END;
    EditHeaderValidationView9090sinit := TRUE;
    TopBarView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditHeaderValidationView9090clinit;
PROCEDURE EditHeaderValidationView9090initFields*(this: EditHeaderValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditHeaderValidationView9090initFields;
PROCEDURE EditHeaderValidationView9090init9019090pO*(this: EditHeaderValidationView; l90transformInfoInterface: Object);
BEGIN
        TopBarView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditHeaderValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END EditHeaderValidationView9090init9019090pO;
PROCEDURE EditHeaderValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditHeaderValidationView;
BEGIN
    EditHeaderValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditHeaderValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditHeaderValidationView9090new9019090pO;
PROCEDURE (VAR this: EditHeaderValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N72437: Object;
    jexc90N72437: Object;
    jtbrk90N72437: BOOLEAN;
    jtcont90N72437: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72437();
  BEGIN
            this.f90heading := HeadingValidation9090new9019090hO(jm90getViewDataForComponentsInObjectConfig9019090hO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), EditHeaderValidationView9090u90getTransformInfoInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := jm90isValid9009090h9090cHeadingValidation(this.f90heading);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72437;
BEGIN
        jtbrk90N72437 := FALSE; jtcont90N72437 := FALSE; jres90N72437 := NIL;
        jtry90N72437(); jres90N72437 := jr90takeExc();
        IF jres90N72437 # NIL THEN
            jexc90N72437 := jr90excObj(jres90N72437);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72437) THEN
                l90e := jexc90N72437;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72437);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditHeaderValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72782: Object;
    jexc90N72782: Object;
    jtbrk90N72782: BOOLEAN;
    jtcont90N72782: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72782();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cHeadingValidation(this.f90heading));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72782;
BEGIN
        jtbrk90N72782 := FALSE; jtcont90N72782 := FALSE; jres90N72782 := NIL;
        jtry90N72782(); jres90N72782 := jr90takeExc();
        IF jres90N72782 # NIL THEN
            jexc90N72782 := jr90excObj(jres90N72782);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72782) THEN
                l90e := jexc90N72782;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72782);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditHeaderValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditHeaderValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditHeaderValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditHeaderValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


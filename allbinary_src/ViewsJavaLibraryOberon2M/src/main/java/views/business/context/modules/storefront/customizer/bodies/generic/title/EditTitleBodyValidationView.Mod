(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.bodies.generic.title*)

(*jclass EditTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface*)
TYPE
  EditTitleBodyValidationView* = POINTER TO EditTitleBodyValidationViewDesc;
  EditTitleBodyValidationViewDesc* = RECORD (TitleBodyCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  EditTitleBodyValidationView9090sinit: BOOLEAN;
PROCEDURE EditTitleBodyValidationView9090clinit*();
BEGIN
    IF EditTitleBodyValidationView9090sinit THEN RETURN END;
    EditTitleBodyValidationView9090sinit := TRUE;
    TitleBodyCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditTitleBodyValidationView9090clinit;
PROCEDURE EditTitleBodyValidationView9090initFields*(this: EditTitleBodyValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditTitleBodyValidationView9090initFields;
PROCEDURE EditTitleBodyValidationView9090init9019090pO*(this: EditTitleBodyValidationView; l90transformInfoInterface: Object);
BEGIN
        TitleBodyCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditTitleBodyValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END EditTitleBodyValidationView9090init9019090pO;
PROCEDURE EditTitleBodyValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditTitleBodyValidationView;
BEGIN
    EditTitleBodyValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditTitleBodyValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditTitleBodyValidationView9090new9019090pO;
PROCEDURE (VAR this: EditTitleBodyValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90isValid: Object;
    l90e: Object;
    jres90N72357: Object;
    jexc90N72357: Object;
    jtbrk90N72357: BOOLEAN;
    jtcont90N72357: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72357();
  BEGIN
            l90document := jm90getViewDataForComponentsInObjectConfig9019090hO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), EditTitleBodyValidationView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            this.f90titleBody := TitleBodyValidation9090new9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := jm90isValid9009090h9090cTitleBodyValidation(this.f90titleBody);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72357;
BEGIN
        jtbrk90N72357 := FALSE; jtcont90N72357 := FALSE; jres90N72357 := NIL;
        jtry90N72357(); jres90N72357 := jr90takeExc();
        IF jres90N72357 # NIL THEN
            jexc90N72357 := jr90excObj(jres90N72357);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72357) THEN
                l90e := jexc90N72357;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72357);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditTitleBodyValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72737: Object;
    jexc90N72737: Object;
    jtbrk90N72737: BOOLEAN;
    jtcont90N72737: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72737();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cTitleBodyValidation(this.f90titleBody));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72737;
BEGIN
        jtbrk90N72737 := FALSE; jtcont90N72737 := FALSE; jres90N72737 := NIL;
        jtry90N72737(); jres90N72737 := jr90takeExc();
        IF jres90N72737 # NIL THEN
            jexc90N72737 := jr90excObj(jres90N72737);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72737) THEN
                l90e := jexc90N72737;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72737);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditTitleBodyValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditTitleBodyValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditTitleBodyValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditTitleBodyValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


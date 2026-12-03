(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.bodies.generic*)

(*jclass EditGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface*)
TYPE
  EditGenericBodyValidationView* = POINTER TO EditGenericBodyValidationViewDesc;
  EditGenericBodyValidationViewDesc* = RECORD (GenericBodyCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  EditGenericBodyValidationView9090sinit: BOOLEAN;
PROCEDURE EditGenericBodyValidationView9090clinit*();
BEGIN
    IF EditGenericBodyValidationView9090sinit THEN RETURN END;
    EditGenericBodyValidationView9090sinit := TRUE;
    GenericBodyCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditGenericBodyValidationView9090clinit;
PROCEDURE EditGenericBodyValidationView9090initFields*(this: EditGenericBodyValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditGenericBodyValidationView9090initFields;
PROCEDURE EditGenericBodyValidationView9090init9019090pO*(this: EditGenericBodyValidationView; l90transformInfoInterface: Object);
BEGIN
        GenericBodyCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditGenericBodyValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END EditGenericBodyValidationView9090init9019090pO;
PROCEDURE EditGenericBodyValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditGenericBodyValidationView;
BEGIN
    EditGenericBodyValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditGenericBodyValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditGenericBodyValidationView9090new9019090pO;
PROCEDURE (VAR this: EditGenericBodyValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90isValid: Object;
    l90e: Object;
    jres90N72235: Object;
    jexc90N72235: Object;
    jtbrk90N72235: BOOLEAN;
    jtcont90N72235: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72235();
  BEGIN
            l90document := jm90getViewDataForComponentsInObjectConfig9019090hO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), EditGenericBodyValidationView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            this.f90body := GenericBodyValidation9090new9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := jm90isValid9009090h9090cGenericBodyValidation(this.f90body);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72235;
BEGIN
        jtbrk90N72235 := FALSE; jtcont90N72235 := FALSE; jres90N72235 := NIL;
        jtry90N72235(); jres90N72235 := jr90takeExc();
        IF jres90N72235 # NIL THEN
            jexc90N72235 := jr90excObj(jres90N72235);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72235) THEN
                l90e := jexc90N72235;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72235);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditGenericBodyValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72615: Object;
    jexc90N72615: Object;
    jtbrk90N72615: BOOLEAN;
    jtcont90N72615: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72615();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cGenericBodyValidation(this.f90body));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72615;
BEGIN
        jtbrk90N72615 := FALSE; jtcont90N72615 := FALSE; jres90N72615 := NIL;
        jtry90N72615(); jres90N72615 := jr90takeExc();
        IF jres90N72615 # NIL THEN
            jexc90N72615 := jr90excObj(jres90N72615);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72615) THEN
                l90e := jexc90N72615;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72615);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditGenericBodyValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditGenericBodyValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditGenericBodyValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditGenericBodyValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail*)

(*jclass EditCssValidationView extends CssCustomizerView implements ValidationComponentInterface*)
TYPE
  EditCssValidationView* = POINTER TO EditCssValidationViewDesc;
  EditCssValidationViewDesc* = RECORD (CssCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  EditCssValidationView9090sinit: BOOLEAN;
PROCEDURE EditCssValidationView9090clinit*();
BEGIN
    IF EditCssValidationView9090sinit THEN RETURN END;
    EditCssValidationView9090sinit := TRUE;
    CssCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditCssValidationView9090clinit;
PROCEDURE EditCssValidationView9090initFields*(this: EditCssValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditCssValidationView9090initFields;
PROCEDURE EditCssValidationView9090init9019090pO*(this: EditCssValidationView; l90transformInfoInterface: Object);
BEGIN
        CssCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditCssValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END EditCssValidationView9090init9019090pO;
PROCEDURE EditCssValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditCssValidationView;
BEGIN
    EditCssValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditCssValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditCssValidationView9090new9019090pO;
PROCEDURE (VAR this: EditCssValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90isValid: Object;
    l90e: Object;
    jres90N72355: Object;
    jexc90N72355: Object;
    jtbrk90N72355: BOOLEAN;
    jtcont90N72355: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72355();
  BEGIN
            l90document := jm90getViewDataForComponentsInObjectConfig9019090hO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), EditCssValidationView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            this.f90styleValidationInterface := EditCssStyleValidation9090new9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := jm90isValid9009090h9090cValidationInterface(this.f90styleValidationInterface);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72355;
BEGIN
        jtbrk90N72355 := FALSE; jtcont90N72355 := FALSE; jres90N72355 := NIL;
        jtry90N72355(); jres90N72355 := jr90takeExc();
        IF jres90N72355 # NIL THEN
            jexc90N72355 := jr90excObj(jres90N72355);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72355) THEN
                l90e := jexc90N72355;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72355);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditCssValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72735: Object;
    jexc90N72735: Object;
    jtbrk90N72735: BOOLEAN;
    jtcont90N72735: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72735();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cValidationInterface(this.f90styleValidationInterface));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72735;
BEGIN
        jtbrk90N72735 := FALSE; jtcont90N72735 := FALSE; jres90N72735 := NIL;
        jtry90N72735(); jres90N72735 := jr90takeExc();
        IF jres90N72735 # NIL THEN
            jexc90N72735 := jr90excObj(jres90N72735);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72735) THEN
                l90e := jexc90N72735;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72735);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditCssValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditCssValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditCssValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditCssValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


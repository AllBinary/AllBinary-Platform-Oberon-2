(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.style.theme*)

(*jclass NewThemeValidationView extends CssCustomizerView implements ValidationComponentInterface*)
TYPE
  NewThemeValidationView* = POINTER TO NewThemeValidationViewDesc;
  NewThemeValidationViewDesc* = RECORD (CssCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  NewThemeValidationView9090sinit: BOOLEAN;
PROCEDURE NewThemeValidationView9090clinit*();
BEGIN
    IF NewThemeValidationView9090sinit THEN RETURN END;
    NewThemeValidationView9090sinit := TRUE;
    CssCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewThemeValidationView9090clinit;
PROCEDURE NewThemeValidationView9090initFields*(this: NewThemeValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewThemeValidationView9090initFields;
PROCEDURE NewThemeValidationView9090init9019090pO*(this: NewThemeValidationView; l90transformInfoInterface: Object);
BEGIN
        CssCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NewThemeValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90styleValidationInterface := CssStyleValidation9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END NewThemeValidationView9090init9019090pO;
PROCEDURE NewThemeValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewThemeValidationView;
BEGIN
    NewThemeValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewThemeValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewThemeValidationView9090new9019090pO;
PROCEDURE (VAR this: NewThemeValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: NewThemeValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N72473: Object;
    jexc90N72473: Object;
    jtbrk90N72473: BOOLEAN;
    jtcont90N72473: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72473();
  BEGIN
            jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), NewThemeValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.f90styleValidationInterface));
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N72473;
BEGIN
        jtbrk90N72473 := FALSE; jtcont90N72473 := FALSE; jres90N72473 := NIL;
        jtry90N72473(); jres90N72473 := jr90takeExc();
        IF jres90N72473 # NIL THEN
            jexc90N72473 := jr90excObj(jres90N72473);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72473) THEN
                l90e := jexc90N72473;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72473);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewThemeValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72780: Object;
    jexc90N72780: Object;
    jtbrk90N72780: BOOLEAN;
    jtcont90N72780: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72780();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cValidationInterface(this.f90styleValidationInterface));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72780;
BEGIN
        jtbrk90N72780 := FALSE; jtcont90N72780 := FALSE; jres90N72780 := NIL;
        jtry90N72780(); jres90N72780 := jr90takeExc();
        IF jres90N72780 # NIL THEN
            jexc90N72780 := jr90excObj(jres90N72780);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72780) THEN
                l90e := jexc90N72780;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72780);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewThemeValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewThemeValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewThemeValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9019090hO9090cValidationOnlyTempUtil(ValidationOnlyTempUtil9090s90getInstance9009090h(), this.jself);
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: NewThemeValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewThemeValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.style.css*)

(*jclass NewCssValidationView extends CssCustomizerView implements ValidationComponentInterface*)
TYPE
  NewCssValidationView* = POINTER TO NewCssValidationViewDesc;
  NewCssValidationViewDesc* = RECORD (CssCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  NewCssValidationView9090sinit: BOOLEAN;
PROCEDURE NewCssValidationView9090clinit*();
BEGIN
    IF NewCssValidationView9090sinit THEN RETURN END;
    NewCssValidationView9090sinit := TRUE;
    CssCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewCssValidationView9090clinit;
PROCEDURE NewCssValidationView9090initFields*(this: NewCssValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewCssValidationView9090initFields;
PROCEDURE NewCssValidationView9090init9019090pO*(this: NewCssValidationView; l90transformInfoInterface: Object);
BEGIN
        CssCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NewCssValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90styleValidationInterface := GenericCssStyleValidation9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END NewCssValidationView9090init9019090pO;
PROCEDURE NewCssValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewCssValidationView;
BEGIN
    NewCssValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewCssValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewCssValidationView9090new9019090pO;
PROCEDURE (VAR this: NewCssValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: NewCssValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N724099: Object;
    jexc90N724099: Object;
    jtbrk90N724099: BOOLEAN;
    jtcont90N724099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N724099();
  BEGIN
            IF TRUE THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), NewCssValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.f90styleValidationInterface));
                IF jr90exc # NIL THEN RETURN END;
            END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N724099;
BEGIN
        jtbrk90N724099 := FALSE; jtcont90N724099 := FALSE; jres90N724099 := NIL;
        jtry90N724099(); jres90N724099 := jr90takeExc();
        IF jres90N724099 # NIL THEN
            jexc90N724099 := jr90excObj(jres90N724099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N724099) THEN
                l90e := jexc90N724099;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N724099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewCssValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72727: Object;
    jexc90N72727: Object;
    jtbrk90N72727: BOOLEAN;
    jtcont90N72727: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72727();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cValidationInterface(this.f90styleValidationInterface));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72727;
BEGIN
        jtbrk90N72727 := FALSE; jtcont90N72727 := FALSE; jres90N72727 := NIL;
        jtry90N72727(); jres90N72727 := jr90takeExc();
        IF jres90N72727 # NIL THEN
            jexc90N72727 := jr90excObj(jres90N72727);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72727) THEN
                l90e := jexc90N72727;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72727);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewCssValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewCssValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewCssValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9019090hO9090cValidationOnlyTempUtil(ValidationOnlyTempUtil9090s90getInstance9009090h(), this.jself);
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: NewCssValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewCssValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


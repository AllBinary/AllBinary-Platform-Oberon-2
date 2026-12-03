(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.bodies.generic*)

(*jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface*)
TYPE
  NewGenericBodyValidationView* = POINTER TO NewGenericBodyValidationViewDesc;
  NewGenericBodyValidationViewDesc* = RECORD (GenericBodyCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  NewGenericBodyValidationView9090sinit: BOOLEAN;
PROCEDURE NewGenericBodyValidationView9090clinit*();
BEGIN
    IF NewGenericBodyValidationView9090sinit THEN RETURN END;
    NewGenericBodyValidationView9090sinit := TRUE;
    GenericBodyCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewGenericBodyValidationView9090clinit;
PROCEDURE NewGenericBodyValidationView9090initFields*(this: NewGenericBodyValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewGenericBodyValidationView9090initFields;
PROCEDURE NewGenericBodyValidationView9090init9019090pO*(this: NewGenericBodyValidationView; l90transformInfoInterface: Object);
BEGIN
        GenericBodyCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NewGenericBodyValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90body := GenericBodyValidation9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END NewGenericBodyValidationView9090init9019090pO;
PROCEDURE NewGenericBodyValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewGenericBodyValidationView;
BEGIN
    NewGenericBodyValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewGenericBodyValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewGenericBodyValidationView9090new9019090pO;
PROCEDURE (VAR this: NewGenericBodyValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: NewGenericBodyValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N72410: Object;
    jexc90N72410: Object;
    jtbrk90N72410: BOOLEAN;
    jtcont90N72410: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72410();
  BEGIN
            IF TRUE THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), NewGenericBodyValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.f90body));
                IF jr90exc # NIL THEN RETURN END;
            END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N72410;
BEGIN
        jtbrk90N72410 := FALSE; jtcont90N72410 := FALSE; jres90N72410 := NIL;
        jtry90N72410(); jres90N72410 := jr90takeExc();
        IF jres90N72410 # NIL THEN
            jexc90N72410 := jr90excObj(jres90N72410);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72410) THEN
                l90e := jexc90N72410;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72410);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewGenericBodyValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72728: Object;
    jexc90N72728: Object;
    jtbrk90N72728: BOOLEAN;
    jtcont90N72728: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72728();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cGenericBodyValidation(this.f90body));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72728;
BEGIN
        jtbrk90N72728 := FALSE; jtcont90N72728 := FALSE; jres90N72728 := NIL;
        jtry90N72728(); jres90N72728 := jr90takeExc();
        IF jres90N72728 # NIL THEN
            jexc90N72728 := jr90excObj(jres90N72728);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72728) THEN
                l90e := jexc90N72728;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72728);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewGenericBodyValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewGenericBodyValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewGenericBodyValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9019090hO9090cValidationOnlyTempUtil(ValidationOnlyTempUtil9090s90getInstance9009090h(), this.jself);
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: NewGenericBodyValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewGenericBodyValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


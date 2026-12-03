(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.bodies.generic.title*)

(*jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface*)
TYPE
  NewTitleBodyValidationView* = POINTER TO NewTitleBodyValidationViewDesc;
  NewTitleBodyValidationViewDesc* = RECORD (TitleBodyCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  NewTitleBodyValidationView9090sinit: BOOLEAN;
PROCEDURE NewTitleBodyValidationView9090clinit*();
BEGIN
    IF NewTitleBodyValidationView9090sinit THEN RETURN END;
    NewTitleBodyValidationView9090sinit := TRUE;
    TitleBodyCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewTitleBodyValidationView9090clinit;
PROCEDURE NewTitleBodyValidationView9090initFields*(this: NewTitleBodyValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewTitleBodyValidationView9090initFields;
PROCEDURE NewTitleBodyValidationView9090init9019090pO*(this: NewTitleBodyValidationView; l90transformInfoInterface: Object);
BEGIN
        TitleBodyCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NewTitleBodyValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jr90str("NewTitleBodyValidationView()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleBody := TitleBodyValidation9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END NewTitleBodyValidationView9090init9019090pO;
PROCEDURE NewTitleBodyValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewTitleBodyValidationView;
BEGIN
    NewTitleBodyValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewTitleBodyValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewTitleBodyValidationView9090new9019090pO;
PROCEDURE (VAR this: NewTitleBodyValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: NewTitleBodyValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N72652: Object;
    jexc90N72652: Object;
    jtbrk90N72652: BOOLEAN;
    jtcont90N72652: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72652();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(NewTitleBodyValidationView9090u90getTransformInfoInterface9009090h(this.jself))), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), NewTitleBodyValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.f90titleBody));
                IF jr90exc # NIL THEN RETURN END;
            END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N72652;
BEGIN
        jtbrk90N72652 := FALSE; jtcont90N72652 := FALSE; jres90N72652 := NIL;
        jtry90N72652(); jres90N72652 := jr90takeExc();
        IF jres90N72652 # NIL THEN
            jexc90N72652 := jr90excObj(jres90N72652);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72652) THEN
                l90e := jexc90N72652;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72652);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewTitleBodyValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73108: Object;
    jexc90N73108: Object;
    jtbrk90N73108: BOOLEAN;
    jtcont90N73108: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73108();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cTitleBodyValidation(this.f90titleBody));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73108;
BEGIN
        jtbrk90N73108 := FALSE; jtcont90N73108 := FALSE; jres90N73108 := NIL;
        jtry90N73108(); jres90N73108 := jr90takeExc();
        IF jres90N73108 # NIL THEN
            jexc90N73108 := jr90excObj(jres90N73108);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73108) THEN
                l90e := jexc90N73108;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N73108);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewTitleBodyValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewTitleBodyValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewTitleBodyValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9019090hO9090cValidationOnlyTempUtil(ValidationOnlyTempUtil9090s90getInstance9009090h(), this.jself);
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: NewTitleBodyValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewTitleBodyValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.bodies.generic.title*)

(*jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface*)
TYPE
  InsertTitleBodyValidationView* = POINTER TO InsertTitleBodyValidationViewDesc;
  InsertTitleBodyValidationViewDesc* = RECORD (TitleBodyCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  InsertTitleBodyValidationView9090sinit: BOOLEAN;
PROCEDURE InsertTitleBodyValidationView9090clinit*();
BEGIN
    IF InsertTitleBodyValidationView9090sinit THEN RETURN END;
    InsertTitleBodyValidationView9090sinit := TRUE;
    TitleBodyCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertTitleBodyValidationView9090clinit;
PROCEDURE InsertTitleBodyValidationView9090initFields*(this: InsertTitleBodyValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InsertTitleBodyValidationView9090initFields;
PROCEDURE InsertTitleBodyValidationView9090init9019090pO*(this: InsertTitleBodyValidationView; l90transformInfoInterface: Object);
  VAR
    l90requestHashMap: Object;
BEGIN
        TitleBodyCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertTitleBodyValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90requestHashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(InsertTitleBodyValidationView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90titleBody := TitleBodyValidation9090new9019090hO(l90requestHashMap);
        IF jr90exc # NIL THEN RETURN END;
END InsertTitleBodyValidationView9090init9019090pO;
PROCEDURE InsertTitleBodyValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertTitleBodyValidationView;
BEGIN
    InsertTitleBodyValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertTitleBodyValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertTitleBodyValidationView9090new9019090pO;
PROCEDURE (VAR this: InsertTitleBodyValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: InsertTitleBodyValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N72803: Object;
    jexc90N72803: Object;
    jtbrk90N72803: BOOLEAN;
    jtcont90N72803: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72803();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Started Validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := jm90isValid9009090h9090cTitleBodyValidation(this.f90titleBody);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90isValid = TRUE) THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), InsertTitleBodyValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.f90titleBody));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72803;
BEGIN
        jtbrk90N72803 := FALSE; jtcont90N72803 := FALSE; jres90N72803 := NIL;
        jtry90N72803(); jres90N72803 := jr90takeExc();
        IF jres90N72803 # NIL THEN
            jexc90N72803 := jr90excObj(jres90N72803);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72803) THEN
                l90e := jexc90N72803;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72803);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: InsertTitleBodyValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N732998: Object;
    jexc90N732998: Object;
    jtbrk90N732998: BOOLEAN;
    jtcont90N732998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N732998();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cTitleBodyValidation(this.f90titleBody));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N732998;
BEGIN
        jtbrk90N732998 := FALSE; jtcont90N732998 := FALSE; jres90N732998 := NIL;
        jtry90N732998(); jres90N732998 := jr90takeExc();
        IF jres90N732998 # NIL THEN
            jexc90N732998 := jr90excObj(jres90N732998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N732998) THEN
                l90e := jexc90N732998;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N732998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: InsertTitleBodyValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: InsertTitleBodyValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: InsertTitleBodyValidationViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N73680: Object;
    jexc90N73680: Object;
    jtbrk90N73680: BOOLEAN;
    jtcont90N73680: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73680();
  BEGIN
            jretv := jm90generate9029090hUO9090cStoreCustomizerComponentUtil(StoreCustomizerComponentUtil9090s90getInstance9009090h(), this.f90abeClientInformation, InsertTitleBodyValidationView9090u90getTransformInfoInterface9009090h(this.jself)); jret := TRUE; RETURN;
  END jtry90N73680;
BEGIN
        jtbrk90N73680 := FALSE; jtcont90N73680 := FALSE; jres90N73680 := NIL;
        jtry90N73680(); jres90N73680 := jr90takeExc();
        IF jres90N73680 # NIL THEN
            jexc90N73680 := jr90excObj(jres90N73680);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73680) THEN
                l90e := jexc90N73680;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73680);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: InsertTitleBodyValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN InsertTitleBodyValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


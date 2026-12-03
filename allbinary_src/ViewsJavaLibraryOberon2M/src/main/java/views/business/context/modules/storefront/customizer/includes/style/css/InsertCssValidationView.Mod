(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.style.css*)

(*jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface*)
TYPE
  InsertCssValidationView* = POINTER TO InsertCssValidationViewDesc;
  InsertCssValidationViewDesc* = RECORD (CssCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  InsertCssValidationView9090sinit: BOOLEAN;
PROCEDURE InsertCssValidationView9090clinit*();
BEGIN
    IF InsertCssValidationView9090sinit THEN RETURN END;
    InsertCssValidationView9090sinit := TRUE;
    CssCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertCssValidationView9090clinit;
PROCEDURE InsertCssValidationView9090initFields*(this: InsertCssValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InsertCssValidationView9090initFields;
PROCEDURE InsertCssValidationView9090init9019090pO*(this: InsertCssValidationView; l90transformInfoInterface: Object);
BEGIN
        CssCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertCssValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InsertCssValidationView9090init9019090pO;
PROCEDURE InsertCssValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertCssValidationView;
BEGIN
    InsertCssValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertCssValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertCssValidationView9090new9019090pO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N72253: Object;
    jexc90N72253: Object;
    jtbrk90N72253: BOOLEAN;
    jtcont90N72253: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72253();
  BEGIN
            l90isValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Started Validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90isValid = TRUE) THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), InsertCssValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.f90styleValidationInterface));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72253;
BEGIN
        jtbrk90N72253 := FALSE; jtcont90N72253 := FALSE; jres90N72253 := NIL;
        jtry90N72253(); jres90N72253 := jr90takeExc();
        IF jres90N72253 # NIL THEN
            jexc90N72253 := jr90excObj(jres90N72253);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72253) THEN
                l90e := jexc90N72253;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72253);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N727499: Object;
    jexc90N727499: Object;
    jtbrk90N727499: BOOLEAN;
    jtcont90N727499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N727499();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N727499;
BEGIN
        jtbrk90N727499 := FALSE; jtcont90N727499 := FALSE; jres90N727499 := NIL;
        jtry90N727499(); jres90N727499 := jr90takeExc();
        IF jres90N727499 # NIL THEN
            jexc90N727499 := jr90excObj(jres90N727499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N727499) THEN
                l90e := jexc90N727499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N727499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N730993: Object;
    jexc90N730993: Object;
    jtbrk90N730993: BOOLEAN;
    jtcont90N730993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N730993();
  BEGIN
            jretv := jm90generate9029090hUO9090cStoreCustomizerComponentUtil(StoreCustomizerComponentUtil9090s90getInstance9009090h(), this.f90abeClientInformation, InsertCssValidationView9090u90getTransformInfoInterface9009090h(this.jself)); jret := TRUE; RETURN;
  END jtry90N730993;
BEGIN
        jtbrk90N730993 := FALSE; jtcont90N730993 := FALSE; jres90N730993 := NIL;
        jtry90N730993(); jres90N730993 := jr90takeExc();
        IF jres90N730993 # NIL THEN
            jexc90N730993 := jr90excObj(jres90N730993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N730993) THEN
                l90e := jexc90N730993;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N730993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: InsertCssValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN InsertCssValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


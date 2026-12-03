(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.style.theme*)

(*jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface*)
TYPE
  InsertThemeValidationView* = POINTER TO InsertThemeValidationViewDesc;
  InsertThemeValidationViewDesc* = RECORD (ThemeCustomizerViewDesc)
    f90logUtil*: Object;
    f90requestHashMap*: Object;
  END;
VAR
  InsertThemeValidationView9090sinit: BOOLEAN;
PROCEDURE InsertThemeValidationView9090clinit*();
BEGIN
    IF InsertThemeValidationView9090sinit THEN RETURN END;
    InsertThemeValidationView9090sinit := TRUE;
    ThemeCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertThemeValidationView9090clinit;
PROCEDURE InsertThemeValidationView9090initFields*(this: InsertThemeValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InsertThemeValidationView9090initFields;
PROCEDURE InsertThemeValidationView9090init9019090pO*(this: InsertThemeValidationView; l90transformInfoInterface: Object);
BEGIN
        ThemeCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertThemeValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jr90str("started"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90requestHashMap := jm90toHashMap9009090h9090cNameSpaceRequestParams(NameSpaceRequestParams9090new9019090hO(InsertThemeValidationView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jr90str("begin loading theme"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END InsertThemeValidationView9090init9019090pO;
PROCEDURE InsertThemeValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertThemeValidationView;
BEGIN
    InsertThemeValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertThemeValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertThemeValidationView9090new9019090pO;
PROCEDURE (VAR this: InsertThemeValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: InsertThemeValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90themeValidation: Object;
    l90e: Object;
    jres90N73133: Object;
    jexc90N73133: Object;
    jtbrk90N73133: BOOLEAN;
    jtcont90N73133: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73133();
  BEGIN
            l90isValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Started Validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90themeValidation := ThemeValidation9090new9029090hOO(InsertThemeValidationView9090u90getTransformInfoInterface9009090h(this.jself), this.f90requestHashMap);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cThemeValidation(l90themeValidation) = FALSE) THEN
                l90isValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90validationInterface := jm90getCssStyleValidation9009090h9090cThemeValidation(l90themeValidation);
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := jm90isValid9009090h9090cValidationInterface(this.f90validationInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90isValid = TRUE) THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), InsertThemeValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.f90validationInterface));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N73133;
BEGIN
        jtbrk90N73133 := FALSE; jtcont90N73133 := FALSE; jres90N73133 := NIL;
        jtry90N73133(); jres90N73133 := jr90takeExc();
        IF jres90N73133 # NIL THEN
            jexc90N73133 := jr90excObj(jres90N73133);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73133) THEN
                l90e := jexc90N73133;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73133);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: InsertThemeValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73842: Object;
    jexc90N73842: Object;
    jtbrk90N73842: BOOLEAN;
    jtcont90N73842: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73842();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73842;
BEGIN
        jtbrk90N73842 := FALSE; jtcont90N73842 := FALSE; jres90N73842 := NIL;
        jtry90N73842(); jres90N73842 := jr90takeExc();
        IF jres90N73842 # NIL THEN
            jexc90N73842 := jr90excObj(jres90N73842);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73842) THEN
                l90e := jexc90N73842;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N73842);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: InsertThemeValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: InsertThemeValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: InsertThemeValidationViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N74186: Object;
    jexc90N74186: Object;
    jtbrk90N74186: BOOLEAN;
    jtcont90N74186: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74186();
  BEGIN
            jretv := jm90generate9029090hUO9090cStoreCustomizerComponentUtil(StoreCustomizerComponentUtil9090s90getInstance9009090h(), this.f90abeClientInformation, InsertThemeValidationView9090u90getTransformInfoInterface9009090h(this.jself)); jret := TRUE; RETURN;
  END jtry90N74186;
BEGIN
        jtbrk90N74186 := FALSE; jtcont90N74186 := FALSE; jres90N74186 := NIL;
        jtry90N74186(); jres90N74186 := jr90takeExc();
        IF jres90N74186 # NIL THEN
            jexc90N74186 := jr90excObj(jres90N74186);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74186) THEN
                l90e := jexc90N74186;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N74186);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: InsertThemeValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN InsertThemeValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


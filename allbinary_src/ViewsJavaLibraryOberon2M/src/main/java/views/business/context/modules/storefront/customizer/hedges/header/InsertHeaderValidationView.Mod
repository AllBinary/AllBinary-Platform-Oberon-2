(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.hedges.header*)

(*jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface*)
TYPE
  InsertHeaderValidationView* = POINTER TO InsertHeaderValidationViewDesc;
  InsertHeaderValidationViewDesc* = RECORD (TopBarViewDesc)
    f90logUtil*: Object;
    f90LOGOPATH*: Object;
  END;
VAR
  InsertHeaderValidationView9090sinit: BOOLEAN;
PROCEDURE InsertHeaderValidationView9090clinit*();
BEGIN
    IF InsertHeaderValidationView9090sinit THEN RETURN END;
    InsertHeaderValidationView9090sinit := TRUE;
    TopBarView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertHeaderValidationView9090clinit;
PROCEDURE InsertHeaderValidationView9090initFields*(this: InsertHeaderValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOGOPATH := jr90str("logo/");
    IF jr90exc # NIL THEN RETURN END;
END InsertHeaderValidationView9090initFields;
PROCEDURE InsertHeaderValidationView9090init9019090pO*(this: InsertHeaderValidationView; l90transformInfoInterface: Object);
  VAR
    l90multipartRequestHashMap: Object;
    l90storeFrontInterface: Object;
    l90fullPath: Object;
BEGIN
        TopBarView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertHeaderValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90multipartRequestHashMap := jm90toHashMap9009090h9090cMultipartRequestParams(MultipartRequestParams9090new9019090hO(InsertHeaderValidationView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(InsertHeaderValidationView9090u90getWeblisketSession9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        l90fullPath := jr90concat(jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(l90storeFrontInterface)), this.f90LOGOPATH);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cHashMap(l90multipartRequestHashMap, jgetf90IMAGEPATH9090cLogoData(LogoData9090s90getInstance9009090h()), l90fullPath);
        IF jr90exc # NIL THEN RETURN END;
        this.f90heading := HeadingValidation9090new9019090hO(l90multipartRequestHashMap);
        IF jr90exc # NIL THEN RETURN END;
END InsertHeaderValidationView9090init9019090pO;
PROCEDURE InsertHeaderValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertHeaderValidationView;
BEGIN
    InsertHeaderValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertHeaderValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertHeaderValidationView9090new9019090pO;
PROCEDURE (VAR this: InsertHeaderValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: InsertHeaderValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N74473: Object;
    jexc90N74473: Object;
    jtbrk90N74473: BOOLEAN;
    jtcont90N74473: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74473();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("topbarValidation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := jm90isValid9009090h9090cHeadingValidation(this.f90heading);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90isValid = TRUE) THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), InsertHeaderValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N74473;
BEGIN
        jtbrk90N74473 := FALSE; jtcont90N74473 := FALSE; jres90N74473 := NIL;
        jtry90N74473(); jres90N74473 := jr90takeExc();
        IF jres90N74473 # NIL THEN
            jexc90N74473 := jr90excObj(jres90N74473);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74473) THEN
                l90e := jexc90N74473;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N74473);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: InsertHeaderValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N749960: Object;
    jexc90N749960: Object;
    jtbrk90N749960: BOOLEAN;
    jtcont90N749960: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N749960();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cHeadingValidation(this.f90heading));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N749960;
BEGIN
        jtbrk90N749960 := FALSE; jtcont90N749960 := FALSE; jres90N749960 := NIL;
        jtry90N749960(); jres90N749960 := jr90takeExc();
        IF jres90N749960 # NIL THEN
            jexc90N749960 := jr90excObj(jres90N749960);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N749960) THEN
                l90e := jexc90N749960;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N749960);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: InsertHeaderValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: InsertHeaderValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: InsertHeaderValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN InsertHeaderValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


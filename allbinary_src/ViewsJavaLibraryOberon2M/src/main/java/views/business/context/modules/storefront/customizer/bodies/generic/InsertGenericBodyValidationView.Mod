(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.bodies.generic*)

(*jclass InsertGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface*)
TYPE
  InsertGenericBodyValidationView* = POINTER TO InsertGenericBodyValidationViewDesc;
  InsertGenericBodyValidationViewDesc* = RECORD (GenericBodyCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  InsertGenericBodyValidationView9090sinit: BOOLEAN;
PROCEDURE InsertGenericBodyValidationView9090clinit*();
BEGIN
    IF InsertGenericBodyValidationView9090sinit THEN RETURN END;
    InsertGenericBodyValidationView9090sinit := TRUE;
    GenericBodyCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertGenericBodyValidationView9090clinit;
PROCEDURE InsertGenericBodyValidationView9090initFields*(this: InsertGenericBodyValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InsertGenericBodyValidationView9090initFields;
PROCEDURE InsertGenericBodyValidationView9090init9019090pO*(this: InsertGenericBodyValidationView; l90transformInfoInterface: Object);
  VAR
    l90requestHashMap: Object;
BEGIN
        GenericBodyCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertGenericBodyValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90requestHashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(InsertGenericBodyValidationView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90body := GenericBodyValidation9090new9019090hO(l90requestHashMap);
        IF jr90exc # NIL THEN RETURN END;
END InsertGenericBodyValidationView9090init9019090pO;
PROCEDURE InsertGenericBodyValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertGenericBodyValidationView;
BEGIN
    InsertGenericBodyValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertGenericBodyValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertGenericBodyValidationView9090new9019090pO;
PROCEDURE (VAR this: InsertGenericBodyValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: InsertGenericBodyValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N72681: Object;
    jexc90N72681: Object;
    jtbrk90N72681: BOOLEAN;
    jtcont90N72681: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72681();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Started Validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := jm90isValid9009090h9090cGenericBodyValidation(this.f90body);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90isValid = TRUE) THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), InsertGenericBodyValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.f90body));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72681;
BEGIN
        jtbrk90N72681 := FALSE; jtcont90N72681 := FALSE; jres90N72681 := NIL;
        jtry90N72681(); jres90N72681 := jr90takeExc();
        IF jres90N72681 # NIL THEN
            jexc90N72681 := jr90excObj(jres90N72681);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72681) THEN
                l90e := jexc90N72681;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72681);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: InsertGenericBodyValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73176: Object;
    jexc90N73176: Object;
    jtbrk90N73176: BOOLEAN;
    jtcont90N73176: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73176();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cGenericBodyValidation(this.f90body));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73176;
BEGIN
        jtbrk90N73176 := FALSE; jtcont90N73176 := FALSE; jres90N73176 := NIL;
        jtry90N73176(); jres90N73176 := jr90takeExc();
        IF jres90N73176 # NIL THEN
            jexc90N73176 := jr90excObj(jres90N73176);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73176) THEN
                l90e := jexc90N73176;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N73176);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: InsertGenericBodyValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: InsertGenericBodyValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: InsertGenericBodyValidationViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N73558: Object;
    jexc90N73558: Object;
    jtbrk90N73558: BOOLEAN;
    jtcont90N73558: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73558();
  BEGIN
            jretv := jm90generate9029090hUO9090cStoreCustomizerComponentUtil(StoreCustomizerComponentUtil9090s90getInstance9009090h(), this.f90abeClientInformation, InsertGenericBodyValidationView9090u90getTransformInfoInterface9009090h(this.jself)); jret := TRUE; RETURN;
  END jtry90N73558;
BEGIN
        jtbrk90N73558 := FALSE; jtcont90N73558 := FALSE; jres90N73558 := NIL;
        jtry90N73558(); jres90N73558 := jr90takeExc();
        IF jres90N73558 # NIL THEN
            jexc90N73558 := jr90excObj(jres90N73558);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73558) THEN
                l90e := jexc90N73558;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73558);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: InsertGenericBodyValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN InsertGenericBodyValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


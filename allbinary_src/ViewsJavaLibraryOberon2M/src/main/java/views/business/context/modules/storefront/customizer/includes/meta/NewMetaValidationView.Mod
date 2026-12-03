(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.meta*)

(*jclass NewMetaValidationView extends MetaView implements ValidationComponentInterface*)
TYPE
  NewMetaValidationView* = POINTER TO NewMetaValidationViewDesc;
  NewMetaValidationViewDesc* = RECORD (MetaViewDesc)
    f90logUtil*: Object;
  END;
VAR
  NewMetaValidationView9090sinit: BOOLEAN;
PROCEDURE NewMetaValidationView9090clinit*();
BEGIN
    IF NewMetaValidationView9090sinit THEN RETURN END;
    NewMetaValidationView9090sinit := TRUE;
    MetaView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewMetaValidationView9090clinit;
PROCEDURE NewMetaValidationView9090initFields*(this: NewMetaValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewMetaValidationView9090initFields;
PROCEDURE NewMetaValidationView9090init9019090pO*(this: NewMetaValidationView; l90transformInfoInterface: Object);
BEGIN
        MetaView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NewMetaValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NewMetaValidationView9090init9019090pO;
PROCEDURE NewMetaValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NewMetaValidationView;
BEGIN
    NewMetaValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewMetaValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewMetaValidationView9090new9019090pO;
PROCEDURE (VAR this: NewMetaValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: NewMetaValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N723199: Object;
    jexc90N723199: Object;
    jtbrk90N723199: BOOLEAN;
    jtcont90N723199: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N723199();
  BEGIN
            IF TRUE THEN
                jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), NewMetaValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N723199;
BEGIN
        jtbrk90N723199 := FALSE; jtcont90N723199 := FALSE; jres90N723199 := NIL;
        jtry90N723199(); jres90N723199 := jr90takeExc();
        IF jres90N723199 # NIL THEN
            jexc90N723199 := jr90excObj(jres90N723199);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N723199) THEN
                l90e := jexc90N723199;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N723199);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NewMetaValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N726299: Object;
    jexc90N726299: Object;
    jtbrk90N726299: BOOLEAN;
    jtcont90N726299: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N726299();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N726299;
BEGIN
        jtbrk90N726299 := FALSE; jtcont90N726299 := FALSE; jres90N726299 := NIL;
        jtry90N726299(); jres90N726299 := jr90takeExc();
        IF jres90N726299 # NIL THEN
            jexc90N726299 := jr90excObj(jres90N726299);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N726299) THEN
                l90e := jexc90N726299;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N726299);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: NewMetaValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: NewMetaValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: NewMetaValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9019090hO9090cValidationOnlyTempUtil(ValidationOnlyTempUtil9090s90getInstance9009090h(), this.jself);
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: NewMetaValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN NewMetaValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


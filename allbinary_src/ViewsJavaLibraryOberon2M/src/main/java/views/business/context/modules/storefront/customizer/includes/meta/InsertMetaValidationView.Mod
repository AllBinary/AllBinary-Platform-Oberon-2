(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.meta*)

(*jclass InsertMetaValidationView extends MetaView implements ValidationComponentInterface*)
TYPE
  InsertMetaValidationView* = POINTER TO InsertMetaValidationViewDesc;
  InsertMetaValidationViewDesc* = RECORD (MetaViewDesc)
    f90logUtil*: Object;
  END;
VAR
  InsertMetaValidationView9090sinit: BOOLEAN;
PROCEDURE InsertMetaValidationView9090clinit*();
BEGIN
    IF InsertMetaValidationView9090sinit THEN RETURN END;
    InsertMetaValidationView9090sinit := TRUE;
    MetaView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertMetaValidationView9090clinit;
PROCEDURE InsertMetaValidationView9090initFields*(this: InsertMetaValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InsertMetaValidationView9090initFields;
PROCEDURE InsertMetaValidationView9090init9019090pO*(this: InsertMetaValidationView; l90transformInfoInterface: Object);
BEGIN
        MetaView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertMetaValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InsertMetaValidationView9090init9019090pO;
PROCEDURE InsertMetaValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertMetaValidationView;
BEGIN
    InsertMetaValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertMetaValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertMetaValidationView9090new9019090pO;
PROCEDURE (VAR this: InsertMetaValidationViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: InsertMetaValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N72265: Object;
    jexc90N72265: Object;
    jtbrk90N72265: BOOLEAN;
    jtcont90N72265: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72265();
  BEGIN
            l90isValid := TRUE;
            jm90insert9029090hOO9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), InsertMetaValidationView9090u90getTransformInfoInterface9009090h(this.jself), jcast90DomNodeInterface(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72265;
BEGIN
        jtbrk90N72265 := FALSE; jtcont90N72265 := FALSE; jres90N72265 := NIL;
        jtry90N72265(); jres90N72265 := jr90takeExc();
        IF jres90N72265 # NIL THEN
            jexc90N72265 := jr90excObj(jres90N72265);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72265) THEN
                l90e := jexc90N72265;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72265);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: InsertMetaValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N725995: Object;
    jexc90N725995: Object;
    jtbrk90N725995: BOOLEAN;
    jtcont90N725995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N725995();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N725995;
BEGIN
        jtbrk90N725995 := FALSE; jtcont90N725995 := FALSE; jres90N725995 := NIL;
        jtry90N725995(); jres90N725995 := jr90takeExc();
        IF jres90N725995 # NIL THEN
            jexc90N725995 := jr90excObj(jres90N725995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N725995) THEN
                l90e := jexc90N725995;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N725995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: InsertMetaValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: InsertMetaValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: InsertMetaValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN InsertMetaValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


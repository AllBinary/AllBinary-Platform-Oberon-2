(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.meta*)

(*jclass EditMetaValidationView extends MetaView implements ValidationComponentInterface*)
TYPE
  EditMetaValidationView* = POINTER TO EditMetaValidationViewDesc;
  EditMetaValidationViewDesc* = RECORD (MetaViewDesc)
    f90logUtil*: Object;
  END;
VAR
  EditMetaValidationView9090sinit: BOOLEAN;
PROCEDURE EditMetaValidationView9090clinit*();
BEGIN
    IF EditMetaValidationView9090sinit THEN RETURN END;
    EditMetaValidationView9090sinit := TRUE;
    MetaView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditMetaValidationView9090clinit;
PROCEDURE EditMetaValidationView9090initFields*(this: EditMetaValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditMetaValidationView9090initFields;
PROCEDURE EditMetaValidationView9090init9019090pO*(this: EditMetaValidationView; l90transformInfoInterface: Object);
BEGIN
        MetaView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditMetaValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END EditMetaValidationView9090init9019090pO;
PROCEDURE EditMetaValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditMetaValidationView;
BEGIN
    EditMetaValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditMetaValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditMetaValidationView9090new9019090pO;
PROCEDURE (VAR this: EditMetaValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N72067: Object;
    jexc90N72067: Object;
    jtbrk90N72067: BOOLEAN;
    jtcont90N72067: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72067();
  BEGIN
            l90isValid := TRUE;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72067;
BEGIN
        jtbrk90N72067 := FALSE; jtcont90N72067 := FALSE; jres90N72067 := NIL;
        jtry90N72067(); jres90N72067 := jr90takeExc();
        IF jres90N72067 # NIL THEN
            jexc90N72067 := jr90excObj(jres90N72067);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72067) THEN
                l90e := jexc90N72067;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72067);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditMetaValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72340: Object;
    jexc90N72340: Object;
    jtbrk90N72340: BOOLEAN;
    jtcont90N72340: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72340();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72340;
BEGIN
        jtbrk90N72340 := FALSE; jtcont90N72340 := FALSE; jres90N72340 := NIL;
        jtry90N72340(); jres90N72340 := jr90takeExc();
        IF jres90N72340 # NIL THEN
            jexc90N72340 := jr90excObj(jres90N72340);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72340) THEN
                l90e := jexc90N72340;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72340);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditMetaValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditMetaValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditMetaValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditMetaValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


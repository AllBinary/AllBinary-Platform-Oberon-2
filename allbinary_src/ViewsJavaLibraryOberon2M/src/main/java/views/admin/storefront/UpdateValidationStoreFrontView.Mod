(* Generated Code Do Not Modify *)
(*jpackage views.admin.storefront*)

(*jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface*)
TYPE
  UpdateValidationStoreFrontView* = POINTER TO UpdateValidationStoreFrontViewDesc;
  UpdateValidationStoreFrontViewDesc* = RECORD (StoreFrontComponentDesc)
    f90logUtil*: Object;
  END;
VAR
  UpdateValidationStoreFrontView9090sinit: BOOLEAN;
PROCEDURE UpdateValidationStoreFrontView9090clinit*();
BEGIN
    IF UpdateValidationStoreFrontView9090sinit THEN RETURN END;
    UpdateValidationStoreFrontView9090sinit := TRUE;
    StoreFrontComponent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpdateValidationStoreFrontView9090clinit;
PROCEDURE UpdateValidationStoreFrontView9090initFields*(this: UpdateValidationStoreFrontView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UpdateValidationStoreFrontView9090initFields;
PROCEDURE UpdateValidationStoreFrontView9090init9019090pO*(this: UpdateValidationStoreFrontView; l90transformInfoInterface: Object);
BEGIN
        StoreFrontComponent9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        UpdateValidationStoreFrontView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UpdateValidationStoreFrontView9090init9019090pO;
PROCEDURE UpdateValidationStoreFrontView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: UpdateValidationStoreFrontView;
BEGIN
    UpdateValidationStoreFrontView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpdateValidationStoreFrontView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpdateValidationStoreFrontView9090new9019090pO;
PROCEDURE (VAR this: UpdateValidationStoreFrontViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N730499: Object;
    jexc90N730499: Object;
    jtbrk90N730499: BOOLEAN;
    jtcont90N730499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N730499();
  BEGIN
            l90valid := TRUE;
            IF (jm90isValid9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface) = FALSE) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (StoreFrontFactory9090s90getInstance9019090hT(jm90getName9009090h9090cStoreFrontInterface(UpdateValidationStoreFrontView9090uget90newStoreFrontInterface(this.jself))) = NIL) THEN
                l90valid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N730499;
BEGIN
        jtbrk90N730499 := FALSE; jtcont90N730499 := FALSE; jres90N730499 := NIL;
        jtry90N730499(); jres90N730499 := jr90takeExc();
        IF jres90N730499 # NIL THEN
            jexc90N730499 := jr90excObj(jres90N730499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N730499) THEN
                l90e := jexc90N730499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N730499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: UpdateValidationStoreFrontViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N734899: Object;
    jexc90N734899: Object;
    jtbrk90N734899: BOOLEAN;
    jtcont90N734899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N734899();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface) = FALSE) THEN
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (StoreFrontFactory9090s90getInstance9019090hT(jm90getName9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface)) = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Store does not exist<br>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N734899;
BEGIN
        jtbrk90N734899 := FALSE; jtcont90N734899 := FALSE; jres90N734899 := NIL;
        jtry90N734899(); jres90N734899 := jr90takeExc();
        IF jres90N734899 # NIL THEN
            jexc90N734899 := jr90excObj(jres90N734899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N734899) THEN
                l90e := jexc90N734899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N734899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: UpdateValidationStoreFrontViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: UpdateValidationStoreFrontViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: UpdateValidationStoreFrontViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN UpdateValidationStoreFrontView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


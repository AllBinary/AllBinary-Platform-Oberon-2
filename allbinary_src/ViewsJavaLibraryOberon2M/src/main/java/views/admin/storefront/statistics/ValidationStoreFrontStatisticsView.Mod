(* Generated Code Do Not Modify *)
(*jpackage views.admin.storefront.statistics*)

(*jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface*)
TYPE
  ValidationStoreFrontStatisticsView* = POINTER TO ValidationStoreFrontStatisticsViewDesc;
  ValidationStoreFrontStatisticsViewDesc* = RECORD (StoreFrontStatisticsComponentDesc)
    f90logUtil*: Object;
    f90newStoreFrontInterface*: Object;
  END;
VAR
  ValidationStoreFrontStatisticsView9090sinit: BOOLEAN;
PROCEDURE ValidationStoreFrontStatisticsView9090clinit*();
BEGIN
    IF ValidationStoreFrontStatisticsView9090sinit THEN RETURN END;
    ValidationStoreFrontStatisticsView9090sinit := TRUE;
    StoreFrontStatisticsComponent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ValidationStoreFrontStatisticsView9090clinit;
PROCEDURE ValidationStoreFrontStatisticsView9090initFields*(this: ValidationStoreFrontStatisticsView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ValidationStoreFrontStatisticsView9090initFields;
PROCEDURE ValidationStoreFrontStatisticsView9090init9019090pO*(this: ValidationStoreFrontStatisticsView; l90transformInfoInterface: Object);
BEGIN
        StoreFrontStatisticsComponent9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        ValidationStoreFrontStatisticsView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ValidationStoreFrontStatisticsView9090init9019090pO;
PROCEDURE ValidationStoreFrontStatisticsView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: ValidationStoreFrontStatisticsView;
BEGIN
    ValidationStoreFrontStatisticsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ValidationStoreFrontStatisticsView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ValidationStoreFrontStatisticsView9090new9019090pO;
PROCEDURE (VAR this: ValidationStoreFrontStatisticsViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90e: Object;
    jres90N72435: Object;
    jexc90N72435: Object;
    jtbrk90N72435: BOOLEAN;
    jtcont90N72435: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72435();
  BEGIN
            l90valid := TRUE;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N72435;
BEGIN
        jtbrk90N72435 := FALSE; jtcont90N72435 := FALSE; jres90N72435 := NIL;
        jtry90N72435(); jres90N72435 := jr90takeExc();
        IF jres90N72435 # NIL THEN
            jexc90N72435 := jr90excObj(jres90N72435);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72435) THEN
                l90e := jexc90N72435;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72435);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: ValidationStoreFrontStatisticsViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72704: Object;
    jexc90N72704: Object;
    jtbrk90N72704: BOOLEAN;
    jtcont90N72704: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72704();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Never"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72704;
BEGIN
        jtbrk90N72704 := FALSE; jtcont90N72704 := FALSE; jres90N72704 := NIL;
        jtry90N72704(); jres90N72704 := jr90takeExc();
        IF jres90N72704 # NIL THEN
            jexc90N72704 := jr90excObj(jres90N72704);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72704) THEN
                l90e := jexc90N72704;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N72704);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: ValidationStoreFrontStatisticsViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: ValidationStoreFrontStatisticsViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: ValidationStoreFrontStatisticsViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN ValidationStoreFrontStatisticsView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


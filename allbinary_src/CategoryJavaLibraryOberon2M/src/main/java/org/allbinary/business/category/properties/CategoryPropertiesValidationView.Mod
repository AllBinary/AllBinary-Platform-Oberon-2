(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.properties*)

(*jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface*)
TYPE
  CategoryPropertiesValidationView* = POINTER TO CategoryPropertiesValidationViewDesc;
  CategoryPropertiesValidationViewDesc* = RECORD (CategoryPropertiesViewDesc)
    f90logUtil*: Object;
  END;
VAR
  CategoryPropertiesValidationView9090sinit: BOOLEAN;
PROCEDURE CategoryPropertiesValidationView9090clinit*();
BEGIN
    IF CategoryPropertiesValidationView9090sinit THEN RETURN END;
    CategoryPropertiesValidationView9090sinit := TRUE;
    CategoryPropertiesView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CategoryPropertiesValidationView9090clinit;
PROCEDURE CategoryPropertiesValidationView9090initFields*(this: CategoryPropertiesValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CategoryPropertiesValidationView9090initFields;
PROCEDURE CategoryPropertiesValidationView9090init9019090pO*(this: CategoryPropertiesValidationView; l90categoryPropertiesInterface: Object);
BEGIN
        CategoryPropertiesView9090init9019090hO(this, l90categoryPropertiesInterface);
        IF jr90exc # NIL THEN RETURN END;
        CategoryPropertiesValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CategoryPropertiesValidationView9090init9019090pO;
PROCEDURE CategoryPropertiesValidationView9090new9019090pO*(l90categoryPropertiesInterface: Object): Object;
  VAR this: CategoryPropertiesValidationView;
BEGIN
    CategoryPropertiesValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CategoryPropertiesValidationView9090init9019090pO(this, l90categoryPropertiesInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CategoryPropertiesValidationView9090new9019090pO;
PROCEDURE (VAR this: CategoryPropertiesValidationViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN jm90isValid9009090h9090cCategoryPropertiesInterface(this.f90categoryPropertiesInterface);
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: CategoryPropertiesValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N708995: Object;
    jexc90N708995: Object;
    jtbrk90N708995: BOOLEAN;
    jtcont90N708995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N708995();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cCategoryPropertiesInterface(this.f90categoryPropertiesInterface));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N708995;
BEGIN
        jtbrk90N708995 := FALSE; jtcont90N708995 := FALSE; jres90N708995 := NIL;
        jtry90N708995(); jres90N708995 := jr90takeExc();
        IF jres90N708995 # NIL THEN
            jexc90N708995 := jr90excObj(jres90N708995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N708995) THEN
                l90e := jexc90N708995;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation info error"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Data");
            ELSE
                jr90throw(jres90N708995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: CategoryPropertiesValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: CategoryPropertiesValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;


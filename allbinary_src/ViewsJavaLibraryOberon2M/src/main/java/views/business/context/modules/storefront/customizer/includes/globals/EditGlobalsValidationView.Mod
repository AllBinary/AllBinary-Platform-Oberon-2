(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.globals*)

(*jclass EditGlobalsValidationView extends GlobalsView implements ValidationComponentInterface*)
TYPE
  EditGlobalsValidationView* = POINTER TO EditGlobalsValidationViewDesc;
  EditGlobalsValidationViewDesc* = RECORD (GlobalsViewDesc)
    f90logUtil*: Object;
  END;
VAR
  EditGlobalsValidationView9090sinit: BOOLEAN;
PROCEDURE EditGlobalsValidationView9090clinit*();
BEGIN
    IF EditGlobalsValidationView9090sinit THEN RETURN END;
    EditGlobalsValidationView9090sinit := TRUE;
    GlobalsView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditGlobalsValidationView9090clinit;
PROCEDURE EditGlobalsValidationView9090initFields*(this: EditGlobalsValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditGlobalsValidationView9090initFields;
PROCEDURE EditGlobalsValidationView9090init9019090pO*(this: EditGlobalsValidationView; l90transformInfoInterface: Object);
BEGIN
        GlobalsView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditGlobalsValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END EditGlobalsValidationView9090init9019090pO;
PROCEDURE EditGlobalsValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditGlobalsValidationView;
BEGIN
    EditGlobalsValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditGlobalsValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditGlobalsValidationView9090new9019090pO;
PROCEDURE (VAR this: EditGlobalsValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N72062: Object;
    jexc90N72062: Object;
    jtbrk90N72062: BOOLEAN;
    jtcont90N72062: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72062();
  BEGIN
            l90isValid := TRUE;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N72062;
BEGIN
        jtbrk90N72062 := FALSE; jtcont90N72062 := FALSE; jres90N72062 := NIL;
        jtry90N72062(); jres90N72062 := jr90takeExc();
        IF jres90N72062 # NIL THEN
            jexc90N72062 := jr90excObj(jres90N72062);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72062) THEN
                l90e := jexc90N72062;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72062);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditGlobalsValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72335: Object;
    jexc90N72335: Object;
    jtbrk90N72335: BOOLEAN;
    jtcont90N72335: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72335();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72335;
BEGIN
        jtbrk90N72335 := FALSE; jtcont90N72335 := FALSE; jres90N72335 := NIL;
        jtry90N72335(); jres90N72335 := jr90takeExc();
        IF jres90N72335 # NIL THEN
            jexc90N72335 := jr90excObj(jres90N72335);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72335) THEN
                l90e := jexc90N72335;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72335);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditGlobalsValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditGlobalsValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditGlobalsValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditGlobalsValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


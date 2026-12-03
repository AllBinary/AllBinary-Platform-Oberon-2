(* Generated Code Do Not Modify *)
(*jpackage views.admin.workflow*)

(*jclass WorkflowsValidationView extends WorkFlowsView implements ValidationComponentInterface*)
TYPE
  WorkflowsValidationView* = POINTER TO WorkflowsValidationViewDesc;
  WorkflowsValidationViewDesc* = RECORD (WorkFlowsViewDesc)
    f90logUtil*: Object;
  END;
VAR
  WorkflowsValidationView9090sinit: BOOLEAN;
PROCEDURE WorkflowsValidationView9090clinit*();
BEGIN
    IF WorkflowsValidationView9090sinit THEN RETURN END;
    WorkflowsValidationView9090sinit := TRUE;
    WorkFlowsView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkflowsValidationView9090clinit;
PROCEDURE WorkflowsValidationView9090initFields*(this: WorkflowsValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkflowsValidationView9090initFields;
PROCEDURE WorkflowsValidationView9090init9019090pO*(this: WorkflowsValidationView; l90transformInfoInterface: Object);
BEGIN
        WorkFlowsView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        WorkflowsValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WorkflowsValidationView9090init9019090pO;
PROCEDURE WorkflowsValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: WorkflowsValidationView;
BEGIN
    WorkflowsValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkflowsValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkflowsValidationView9090new9019090pO;
PROCEDURE (VAR this: WorkflowsValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N719946: Object;
    jexc90N719946: Object;
    jtbrk90N719946: BOOLEAN;
    jtcont90N719946: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N719946();
  BEGIN
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N719946;
BEGIN
        jtbrk90N719946 := FALSE; jtcont90N719946 := FALSE; jres90N719946 := NIL;
        jtry90N719946(); jres90N719946 := jr90takeExc();
        IF jres90N719946 # NIL THEN
            jexc90N719946 := jr90excObj(jres90N719946);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N719946) THEN
                l90e := jexc90N719946;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N719946);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: WorkflowsValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N72180: Object;
    jexc90N72180: Object;
    jtbrk90N72180: BOOLEAN;
    jtcont90N72180: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72180();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Please Contact Administrator"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N72180;
BEGIN
        jtbrk90N72180 := FALSE; jtcont90N72180 := FALSE; jres90N72180 := NIL;
        jtry90N72180(); jres90N72180 := jr90takeExc();
        IF jres90N72180 # NIL THEN
            jexc90N72180 := jr90excObj(jres90N72180);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72180) THEN
                l90e := jexc90N72180;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N72180);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: WorkflowsValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: WorkflowsValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: WorkflowsValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN WorkflowsValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


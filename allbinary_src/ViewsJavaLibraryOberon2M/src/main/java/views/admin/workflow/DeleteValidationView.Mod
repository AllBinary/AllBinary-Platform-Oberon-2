(* Generated Code Do Not Modify *)
(*jpackage views.admin.workflow*)

(*jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface*)
TYPE
  DeleteValidationView* = POINTER TO DeleteValidationViewDesc;
  DeleteValidationViewDesc* = RECORD (WorkFlowViewDesc)
    f90logUtil*: Object;
    f90workFlowName*: Object;
  END;
VAR
  DeleteValidationView9090sinit: BOOLEAN;
PROCEDURE DeleteValidationView9090clinit*();
BEGIN
    IF DeleteValidationView9090sinit THEN RETURN END;
    DeleteValidationView9090sinit := TRUE;
    WorkFlowView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DeleteValidationView9090clinit;
PROCEDURE DeleteValidationView9090initFields*(this: DeleteValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DeleteValidationView9090initFields;
PROCEDURE DeleteValidationView9090init9019090pO*(this: DeleteValidationView; l90transformInfoInterface: Object);
BEGIN
        WorkFlowView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        DeleteValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowName := jm90getParameter9019090hT(jm90getRequest9009090h9090cPageContext(DeleteValidationView9090u90getPageContext9009090h(this)), jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Name: "), this.f90workFlowName), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END DeleteValidationView9090init9019090pO;
PROCEDURE DeleteValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: DeleteValidationView;
BEGIN
    DeleteValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DeleteValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DeleteValidationView9090new9019090pO;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N7299990: Object;
    jexc90N7299990: Object;
    jtbrk90N7299990: BOOLEAN;
    jtcont90N7299990: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7299990();
  BEGIN
            IF (this.f90workFlowName = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90get9029090hTT9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), this.f90workFlowName, jm90getStoreName9009090h9090cWeblisketSession(DeleteValidationView9090u90getWeblisketSession9009090h(this.jself))) = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("WorkFlow does not exist."), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N7299990;
BEGIN
        jtbrk90N7299990 := FALSE; jtcont90N7299990 := FALSE; jres90N7299990 := NIL;
        jtry90N7299990(); jres90N7299990 := jr90takeExc();
        IF jres90N7299990 # NIL THEN
            jexc90N7299990 := jr90excObj(jres90N7299990);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7299990) THEN
                l90e := jexc90N7299990;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N7299990);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N734992: Object;
    jexc90N734992: Object;
    jtbrk90N734992: BOOLEAN;
    jtcont90N734992: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N734992();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90workFlowName = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("WorkFlow name is invalid<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90get9029090hTT9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), this.f90workFlowName, jm90getStoreName9009090h9090cWeblisketSession(DeleteValidationView9090u90getWeblisketSession9009090h(this.jself))) = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("WorkFlow does not exist."), this.jself, jr90str("validationInfo()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("WorkFlow does not exist<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N734992;
BEGIN
        jtbrk90N734992 := FALSE; jtcont90N734992 := FALSE; jres90N734992 := NIL;
        jtry90N734992(); jres90N734992 := jr90takeExc();
        IF jres90N734992 # NIL THEN
            jexc90N734992 := jr90excObj(jres90N734992);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N734992) THEN
                l90e := jexc90N734992;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N734992);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: DeleteValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN DeleteValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


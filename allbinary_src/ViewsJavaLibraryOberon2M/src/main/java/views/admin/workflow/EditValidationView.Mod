(* Generated Code Do Not Modify *)
(*jpackage views.admin.workflow*)

(*jclass EditValidationView extends WorkFlowView implements ValidationComponentInterface*)
TYPE
  EditValidationView* = POINTER TO EditValidationViewDesc;
  EditValidationViewDesc* = RECORD (WorkFlowViewDesc)
    f90logUtil*: Object;
    f90workFlowName*: Object;
  END;
VAR
  EditValidationView9090sinit: BOOLEAN;
PROCEDURE EditValidationView9090clinit*();
BEGIN
    IF EditValidationView9090sinit THEN RETURN END;
    EditValidationView9090sinit := TRUE;
    WorkFlowView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditValidationView9090clinit;
PROCEDURE EditValidationView9090initFields*(this: EditValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditValidationView9090initFields;
PROCEDURE EditValidationView9090init9019090pO*(this: EditValidationView; l90transformInfoInterface: Object);
  VAR
    l90httpTransformInfoInterface: Object;
BEGIN
        WorkFlowView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(EditValidationView9090u90getTransformInfoInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowName := jm90getParameter9019090hT(jm90getRequest9009090h9090cPageContext(jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface)), jgetf90NAME9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END EditValidationView9090init9019090pO;
PROCEDURE EditValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditValidationView;
BEGIN
    EditValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditValidationView9090new9019090pO;
PROCEDURE (VAR this: EditValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N73766: Object;
    jexc90N73766: Object;
    jtbrk90N73766: BOOLEAN;
    jtcont90N73766: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73766();
  BEGIN
            IF (this.f90workFlowName = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90get9029090hTT9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), this.f90workFlowName, jm90getStoreName9009090h9090cTransformInfoInterface(EditValidationView9090u90getTransformInfoInterface9009090h(this.jself))) = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("WorkFlow does not exist."), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N73766;
BEGIN
        jtbrk90N73766 := FALSE; jtcont90N73766 := FALSE; jres90N73766 := NIL;
        jtry90N73766(); jres90N73766 := jr90takeExc();
        IF jres90N73766 # NIL THEN
            jexc90N73766 := jr90excObj(jres90N73766);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73766) THEN
                l90e := jexc90N73766;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73766);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N74268: Object;
    jexc90N74268: Object;
    jtbrk90N74268: BOOLEAN;
    jtcont90N74268: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74268();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90workFlowName = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("WorkFlow name is invalid<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90get9029090hTT9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), this.f90workFlowName, jm90getStoreName9009090h9090cTransformInfoInterface(EditValidationView9090u90getTransformInfoInterface9009090h(this.jself))) = NIL) THEN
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
  END jtry90N74268;
BEGIN
        jtbrk90N74268 := FALSE; jtcont90N74268 := FALSE; jres90N74268 := NIL;
        jtry90N74268(); jres90N74268 := jr90takeExc();
        IF jres90N74268 # NIL THEN
            jexc90N74268 := jr90excObj(jres90N74268);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74268) THEN
                l90e := jexc90N74268;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N74268);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


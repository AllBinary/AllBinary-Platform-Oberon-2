(* Generated Code Do Not Modify *)
(*jpackage views.admin.workflow*)

(*jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface*)
TYPE
  AddValidationView* = POINTER TO AddValidationViewDesc;
  AddValidationViewDesc* = RECORD (WorkFlowViewDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
  END;
VAR
  AddValidationView9090sinit: BOOLEAN;
PROCEDURE AddValidationView9090clinit*();
BEGIN
    IF AddValidationView9090sinit THEN RETURN END;
    AddValidationView9090sinit := TRUE;
    WorkFlowView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AddValidationView9090clinit;
PROCEDURE AddValidationView9090initFields*(this: AddValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AddValidationView9090initFields;
PROCEDURE AddValidationView9090init9019090pO*(this: AddValidationView; l90transformInfoInterface: Object);
BEGIN
        WorkFlowView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AddValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowInterface := jm90getInstance9039090hOOO9090cNewWorkFlowFactory(NewWorkFlowFactory9090s90getInstance9009090h(), this.f90abeClientInformation, AddValidationView9090u90getPropertiesHashMap9009090h(this), AddValidationView9090u90getPageContext9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
END AddValidationView9090init9019090pO;
PROCEDURE AddValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: AddValidationView;
BEGIN
    AddValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AddValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AddValidationView9090new9019090pO;
PROCEDURE (VAR this: AddValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N737399: Object;
    jexc90N737399: Object;
    jtbrk90N737399: BOOLEAN;
    jtcont90N737399: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N737399();
  BEGIN
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N737399;
BEGIN
        jtbrk90N737399 := FALSE; jtcont90N737399 := FALSE; jres90N737399 := NIL;
        jtry90N737399(); jres90N737399 := jr90takeExc();
        IF jres90N737399 # NIL THEN
            jexc90N737399 := jr90excObj(jres90N737399);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N737399) THEN
                l90e := jexc90N737399;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N737399);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: AddValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N739977: Object;
    jexc90N739977: Object;
    jtbrk90N739977: BOOLEAN;
    jtcont90N739977: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N739977();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90get9029090hTT9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), jm90getName9009090h9090cWorkFlowInterface(this.f90workFlowInterface), jm90getStoreName9009090h9090cTransformInfoInterface(AddValidationView9090u90getTransformInfoInterface9009090h(this.jself))) # NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Workflow already exist"), this.jself, jr90str("validationInfo()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N739977;
BEGIN
        jtbrk90N739977 := FALSE; jtcont90N739977 := FALSE; jres90N739977 := NIL;
        jtry90N739977(); jres90N739977 := jr90takeExc();
        IF jres90N739977 # NIL THEN
            jexc90N739977 := jr90excObj(jres90N739977);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N739977) THEN
                l90e := jexc90N739977;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N739977);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: AddValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: AddValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: AddValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN AddValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


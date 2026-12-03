(* Generated Code Do Not Modify *)
(*jpackage views.generic.user*)

(*jclass EditValidationView extends UserView implements ValidationComponentInterface*)
TYPE
  EditValidationView* = POINTER TO EditValidationViewDesc;
  EditValidationViewDesc* = RECORD (UserViewDesc)
    f90logUtil*: Object;
  END;
VAR
  EditValidationView9090sinit: BOOLEAN;
PROCEDURE EditValidationView9090clinit*();
BEGIN
    IF EditValidationView9090sinit THEN RETURN END;
    EditValidationView9090sinit := TRUE;
    UserView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditValidationView9090clinit;
PROCEDURE EditValidationView9090initFields*(this: EditValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditValidationView9090initFields;
PROCEDURE EditValidationView9090init9019090pO*(this: EditValidationView; l90transformInfoInterface: Object);
BEGIN
        UserView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditValidationView9090initFields(this);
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
    jres90N739944: Object;
    jexc90N739944: Object;
    jtbrk90N739944: BOOLEAN;
    jtcont90N739944: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N739944();
  BEGIN
            IF (jm90isValid9019090hT9090cUserName(UserName9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(EditValidationView9090u90getWeblisketSession9009090h(this.jself))) = FALSE) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Failed to validate username"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90user := jm90getUser9019090hT9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(EditValidationView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90user = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("User does not exist"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cUserInterface(this.f90user) = FALSE) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("User exists but is invalid - Probably manually modified"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N739944;
BEGIN
        jtbrk90N739944 := FALSE; jtcont90N739944 := FALSE; jres90N739944 := NIL;
        jtry90N739944(); jres90N739944 := jr90takeExc();
        IF jres90N739944 # NIL THEN
            jexc90N739944 := jr90excObj(jres90N739944);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N739944) THEN
                l90e := jexc90N739944;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N739944);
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
    jres90N74805: Object;
    jexc90N74805: Object;
    jtbrk90N74805: BOOLEAN;
    jtcont90N74805: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74805();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9019090hT9090cUserName(UserName9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(EditValidationView9090u90getWeblisketSession9009090h(this.jself))) = FALSE) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Failed to validate username"), this.jself, jr90str("validationInfo()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Session User Name is not valid - Your session data has been logged!"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90user = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("User does not exist"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("User profile does not exist - Your session data has been logged!"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cUserInterface(this.f90user) = FALSE) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("User exists but is invalid - Probably manually modified"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cUserInterface(this.f90user));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N74805;
BEGIN
        jtbrk90N74805 := FALSE; jtcont90N74805 := FALSE; jres90N74805 := NIL;
        jtry90N74805(); jres90N74805 := jr90takeExc();
        IF jres90N74805 # NIL THEN
            jexc90N74805 := jr90excObj(jres90N74805);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74805) THEN
                l90e := jexc90N74805;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N74805);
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


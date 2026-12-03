(* Generated Code Do Not Modify *)
(*jpackage views.admin.user*)

(*jclass EditValidationUserView extends UserView implements ValidationComponentInterface*)
TYPE
  EditValidationUserView* = POINTER TO EditValidationUserViewDesc;
  EditValidationUserViewDesc* = RECORD (UserViewDesc)
    f90logUtil*: Object;
    f90userName*: Object;
  END;
VAR
  EditValidationUserView9090sinit: BOOLEAN;
PROCEDURE EditValidationUserView9090clinit*();
BEGIN
    IF EditValidationUserView9090sinit THEN RETURN END;
    EditValidationUserView9090sinit := TRUE;
    UserView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditValidationUserView9090clinit;
PROCEDURE EditValidationUserView9090initFields*(this: EditValidationUserView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditValidationUserView9090initFields;
PROCEDURE EditValidationUserView9090init9019090pO*(this: EditValidationUserView; l90transformInfoInterface: Object);
  VAR
    l90httpServletRequest: Object;
    l90hashMap: Object;
BEGIN
        UserView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditValidationUserView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpServletRequest := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(EditValidationUserView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        l90hashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90httpServletRequest));
        IF jr90exc # NIL THEN RETURN END;
        this.f90userName := jm90get9009090h9090cUserName(UserName9090new9019090hO(l90hashMap));
        IF jr90exc # NIL THEN RETURN END;
END EditValidationUserView9090init9019090pO;
PROCEDURE EditValidationUserView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditValidationUserView;
BEGIN
    EditValidationUserView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditValidationUserView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditValidationUserView9090new9019090pO;
PROCEDURE (VAR this: EditValidationUserViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N73501: Object;
    jexc90N73501: Object;
    jtbrk90N73501: BOOLEAN;
    jtcont90N73501: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73501();
  BEGIN
            IF (jm90isValid9019090hT9090cUserName(UserName9090s90getInstance9009090h(), this.f90userName) = TRUE) THEN
                this.f90user := jm90getUser9019090hT9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), this.f90userName);
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90user = NIL) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90isValid9009090h9090cUserInterface(this.f90user); jret := TRUE; RETURN;
  END jtry90N73501;
BEGIN
        jtbrk90N73501 := FALSE; jtcont90N73501 := FALSE; jres90N73501 := NIL;
        jtry90N73501(); jres90N73501 := jr90takeExc();
        IF jres90N73501 # NIL THEN
            jexc90N73501 := jr90excObj(jres90N73501);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73501) THEN
                l90e := jexc90N73501;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73501);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditValidationUserViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N739943: Object;
    jexc90N739943: Object;
    jtbrk90N739943: BOOLEAN;
    jtcont90N739943: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N739943();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9019090hT9090cUserName(UserName9090s90getInstance9009090h(), this.f90userName) = TRUE) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("User Name is valid"), this.jself, jr90str("validationInfo()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                this.f90user := jm90getUser9019090hT9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), this.f90userName);
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90user = NIL) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("User does not exist.<br />"));
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("User Name is not valid.<br />"));
                IF jr90exc # NIL THEN RETURN END;
                jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cUserInterface(this.f90user) = FALSE) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("User exists but is invalid - Probably manually modified"), this.jself, jr90str("validationInfo()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("User data is not valid - Please call administrator.<br />"));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cUserInterface(this.f90user));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N739943;
BEGIN
        jtbrk90N739943 := FALSE; jtcont90N739943 := FALSE; jres90N739943 := NIL;
        jtry90N739943(); jres90N739943 := jr90takeExc();
        IF jres90N739943 # NIL THEN
            jexc90N739943 := jr90excObj(jres90N739943);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N739943) THEN
                l90e := jexc90N739943;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N739943);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditValidationUserViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditValidationUserViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditValidationUserViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditValidationUserView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


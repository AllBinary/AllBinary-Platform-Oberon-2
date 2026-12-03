(* Generated Code Do Not Modify *)
(*jpackage views.generic.user*)

(*jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface*)
TYPE
  UpdateValidationUserView* = POINTER TO UpdateValidationUserViewDesc;
  UpdateValidationUserViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90user*: Object;
  END;
VAR
  UpdateValidationUserView9090sinit: BOOLEAN;
PROCEDURE UpdateValidationUserView9090clinit*();
BEGIN
    IF UpdateValidationUserView9090sinit THEN RETURN END;
    UpdateValidationUserView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpdateValidationUserView9090clinit;
PROCEDURE UpdateValidationUserView9090initFields*(this: UpdateValidationUserView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UpdateValidationUserView9090initFields;
PROCEDURE UpdateValidationUserView9090init9019090pO*(this: UpdateValidationUserView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        UpdateValidationUserView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90user := NewUserFactory9090s90getInstance9019090hO(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
END UpdateValidationUserView9090init9019090pO;
PROCEDURE UpdateValidationUserView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: UpdateValidationUserView;
BEGIN
    UpdateValidationUserView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpdateValidationUserView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpdateValidationUserView9090new9019090pO;
PROCEDURE (VAR this: UpdateValidationUserViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N733699: Object;
    jexc90N733699: Object;
    jtbrk90N733699: BOOLEAN;
    jtcont90N733699: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N733699();
  BEGIN
            IF (jm90getUser9019090hT9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cUserInterface(this.f90user)) = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("User does not exist"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cUserInterface(this.f90user) = FALSE) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N733699;
BEGIN
        jtbrk90N733699 := FALSE; jtcont90N733699 := FALSE; jres90N733699 := NIL;
        jtry90N733699(); jres90N733699 := jr90takeExc();
        IF jres90N733699 # NIL THEN
            jexc90N733699 := jr90excObj(jres90N733699);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N733699) THEN
                l90e := jexc90N733699;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N733699);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: UpdateValidationUserViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73873: Object;
    jexc90N73873: Object;
    jtbrk90N73873: BOOLEAN;
    jtcont90N73873: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73873();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getUser9019090hT9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cUserInterface(this.f90user)) = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("User does not exist"), this.jself, jr90str("validationInfo()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Unable to update user that does not exist.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cUserInterface(this.f90user) = FALSE) THEN
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cUserInterface(this.f90user));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73873;
BEGIN
        jtbrk90N73873 := FALSE; jtcont90N73873 := FALSE; jres90N73873 := NIL;
        jtry90N73873(); jres90N73873 := jr90takeExc();
        IF jres90N73873 # NIL THEN
            jexc90N73873 := jr90excObj(jres90N73873);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73873) THEN
                l90e := jexc90N73873;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N73873);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: UpdateValidationUserViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: UpdateValidationUserViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: UpdateValidationUserViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9019090hO9090cValidationOnlyTempUtil(ValidationOnlyTempUtil9090s90getInstance9009090h(), this.jself);
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: UpdateValidationUserViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN UpdateValidationUserView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


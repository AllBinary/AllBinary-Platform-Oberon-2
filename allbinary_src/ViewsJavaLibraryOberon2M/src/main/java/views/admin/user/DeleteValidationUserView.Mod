(* Generated Code Do Not Modify *)
(*jpackage views.admin.user*)

(*jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface*)
TYPE
  DeleteValidationUserView* = POINTER TO DeleteValidationUserViewDesc;
  DeleteValidationUserViewDesc* = RECORD (UserViewDesc)
    f90logUtil*: Object;
    f90userName*: Object;
  END;
VAR
  DeleteValidationUserView9090sinit: BOOLEAN;
PROCEDURE DeleteValidationUserView9090clinit*();
BEGIN
    IF DeleteValidationUserView9090sinit THEN RETURN END;
    DeleteValidationUserView9090sinit := TRUE;
    UserView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DeleteValidationUserView9090clinit;
PROCEDURE DeleteValidationUserView9090initFields*(this: DeleteValidationUserView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DeleteValidationUserView9090initFields;
PROCEDURE DeleteValidationUserView9090init9019090pO*(this: DeleteValidationUserView; l90transformInfoInterface: Object);
  VAR
    l90httpServletRequest: Object;
    l90hashMap: Object;
BEGIN
        UserView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        DeleteValidationUserView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpServletRequest := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(DeleteValidationUserView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        l90hashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(l90httpServletRequest));
        IF jr90exc # NIL THEN RETURN END;
        this.f90userName := jm90get9009090h9090cUserName(UserName9090new9019090hO(l90hashMap));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("User Name: "), this.f90userName), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END DeleteValidationUserView9090init9019090pO;
PROCEDURE DeleteValidationUserView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: DeleteValidationUserView;
BEGIN
    DeleteValidationUserView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DeleteValidationUserView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DeleteValidationUserView9090new9019090pO;
PROCEDURE (VAR this: DeleteValidationUserViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N73631: Object;
    jexc90N73631: Object;
    jtbrk90N73631: BOOLEAN;
    jtcont90N73631: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73631();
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
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N73631;
BEGIN
        jtbrk90N73631 := FALSE; jtcont90N73631 := FALSE; jres90N73631 := NIL;
        jtry90N73631(); jres90N73631 := jr90takeExc();
        IF jres90N73631 # NIL THEN
            jexc90N73631 := jr90excObj(jres90N73631);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73631) THEN
                l90e := jexc90N73631;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73631);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: DeleteValidationUserViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N74070: Object;
    jexc90N74070: Object;
    jtbrk90N74070: BOOLEAN;
    jtcont90N74070: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74070();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9019090hT9090cUserName(UserName9090s90getInstance9009090h(), this.f90userName) = TRUE) THEN
                this.f90user := jm90getUser9019090hT9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), this.f90userName);
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90user = NIL) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("User does not exist.<br />"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("User Name is not valid.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N74070;
BEGIN
        jtbrk90N74070 := FALSE; jtcont90N74070 := FALSE; jres90N74070 := NIL;
        jtry90N74070(); jres90N74070 := jr90takeExc();
        IF jres90N74070 # NIL THEN
            jexc90N74070 := jr90excObj(jres90N74070);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74070) THEN
                l90e := jexc90N74070;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N74070);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: DeleteValidationUserViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: DeleteValidationUserViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: DeleteValidationUserViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN DeleteValidationUserView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


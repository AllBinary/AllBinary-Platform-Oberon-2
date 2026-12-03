(* Generated Code Do Not Modify *)
(*jpackage views.admin.user*)

(*jclass UsersValidationView extends UsersView implements ValidationComponentInterface*)
TYPE
  UsersValidationView* = POINTER TO UsersValidationViewDesc;
  UsersValidationViewDesc* = RECORD (UsersViewDesc)
    f90logUtil*: Object;
  END;
VAR
  UsersValidationView9090sinit: BOOLEAN;
PROCEDURE UsersValidationView9090clinit*();
BEGIN
    IF UsersValidationView9090sinit THEN RETURN END;
    UsersValidationView9090sinit := TRUE;
    UsersView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UsersValidationView9090clinit;
PROCEDURE UsersValidationView9090initFields*(this: UsersValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UsersValidationView9090initFields;
PROCEDURE UsersValidationView9090init9019090pO*(this: UsersValidationView; l90transformInfoInterface: Object);
  VAR
    l90httpTransformInfoInterface: Object;
    l90role: Object;
    l90userRole: Object;
BEGIN
        UsersView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        UsersValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(UsersValidationView9090u90getTransformInfoInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        l90role := jcast90String(jm90get9019090hT9090cHashMap(jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jm90toString9009090h9090cString(UserRoleData9090sget90NAME())));
        IF jr90exc # NIL THEN RETURN END;
        l90userRole := UserRoleB9090s90getRole9019090hT(l90role);
        IF jr90exc # NIL THEN RETURN END;
        this.f90userVector := jm90getUsersWithRole9019090hO9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), l90userRole);
        IF jr90exc # NIL THEN RETURN END;
END UsersValidationView9090init9019090pO;
PROCEDURE UsersValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: UsersValidationView;
BEGIN
    UsersValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UsersValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UsersValidationView9090new9019090pO;
PROCEDURE (VAR this: UsersValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N73262: Object;
    jexc90N73262: Object;
    jtbrk90N73262: BOOLEAN;
    jtcont90N73262: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73262();
  BEGIN
            IF (jm90size9009090h9090cBasicArrayList(this.f90userVector) > 0) THEN
                jretv := TRUE; jret := TRUE; RETURN;
            ELSE
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73262;
BEGIN
        jtbrk90N73262 := FALSE; jtcont90N73262 := FALSE; jres90N73262 := NIL;
        jtry90N73262(); jres90N73262 := jr90takeExc();
        IF jres90N73262 # NIL THEN
            jexc90N73262 := jr90excObj(jres90N73262);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73262) THEN
                l90e := jexc90N73262;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73262);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: UsersValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N73562: Object;
    jexc90N73562: Object;
    jtbrk90N73562: BOOLEAN;
    jtcont90N73562: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73562();
  BEGIN
            jretv := jr90str("No Users"); jret := TRUE; RETURN;
  END jtry90N73562;
BEGIN
        jtbrk90N73562 := FALSE; jtcont90N73562 := FALSE; jres90N73562 := NIL;
        jtry90N73562(); jres90N73562 := jr90takeExc();
        IF jres90N73562 # NIL THEN
            jexc90N73562 := jr90excObj(jres90N73562);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73562) THEN
                l90e := jexc90N73562;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N73562);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: UsersValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: UsersValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: UsersValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN UsersValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.email*)

(*jclass NewPasswordEmail extends Object*)
TYPE
  NewPasswordEmail* = POINTER TO NewPasswordEmailDesc;
  NewPasswordEmailDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90abeClientInformation*: Object;
    f90userInterface*: Object;
    f90newPassword*: Object;
  END;
VAR
  NewPasswordEmail9090sinit: BOOLEAN;
PROCEDURE NewPasswordEmail9090clinit*();
BEGIN
    IF NewPasswordEmail9090sinit THEN RETURN END;
    NewPasswordEmail9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NewPasswordEmail9090clinit;
PROCEDURE NewPasswordEmail9090initFields*(this: NewPasswordEmail);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewPasswordEmail9090initFields;
PROCEDURE NewPasswordEmail9090init9039090pOOT*(this: NewPasswordEmail; l90abeClientInformation: Object; l90userInterface: Object; l90newPassword: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NewPasswordEmail9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
        this.f90userInterface := l90userInterface;
        this.f90newPassword := l90newPassword;
END NewPasswordEmail9090init9039090pOOT;
PROCEDURE NewPasswordEmail9090new9039090pOOT*(l90abeClientInformation: Object; l90userInterface: Object; l90newPassword: Object): Object;
  VAR this: NewPasswordEmail;
BEGIN
    NewPasswordEmail9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewPasswordEmail9090init9039090pOOT(this, l90abeClientInformation, l90userInterface, l90newPassword);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewPasswordEmail9090new9039090pOOT;
PROCEDURE (VAR this: NewPasswordEmailDesc) m90process9009090p90rV*();
BEGIN
        NewPasswordEmail9090u90notifyStoreAdmin9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        NewPasswordEmail9090u90notifyUser9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: NewPasswordEmailDesc) m90notifyStoreAdmin9009090p90rV*();
  VAR
    l90emailSubject: Object;
    l90emailBody: Object;
    l90basicEmailInfo: Object;
    l90emailInfo: Object;
    l90adminUserEmailEventHandler: Object;
    l90e: Object;
    jres90N711799: Object;
    jexc90N711799: Object;
    jtbrk90N711799: BOOLEAN;
    jtcont90N711799: BOOLEAN;
  PROCEDURE jtry90N711799();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("notifyStoreAdmin"), this.jself, jr90str("notifyStoreAdmin"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90emailSubject := jr90concat(jr90str("New Password For User: "), jm90getUserName9009090h9090cUserInterface(this.f90userInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90emailBody := jr90concat(jr90str("New Password: "), this.f90newPassword);
            IF jr90exc # NIL THEN RETURN END;
            l90basicEmailInfo := jcast90BasicEmailInfo(AdminEmailInfo9090new9029090hTT(l90emailSubject, l90emailBody));
            IF jr90exc # NIL THEN RETURN END;
            l90emailInfo := EmailInfo9090new9019090hO(l90basicEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90adminUserEmailEventHandler := jm90getInstance9029090hOO9090cAdminUserEmailEventHandlerSingletons(AdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), this.f90abeClientInformation, UserEmailEventNameData9090sget90NEWPASSWORD());
            IF jr90exc # NIL THEN RETURN END;
            jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90adminUserEmailEventHandler, UserEmailEventNameData9090sget90NEWPASSWORD(), l90emailInfo);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N711799;
BEGIN
        jtbrk90N711799 := FALSE; jtcont90N711799 := FALSE; jres90N711799 := NIL;
        jtry90N711799(); jres90N711799 := jr90takeExc();
        IF jres90N711799 # NIL THEN
            jexc90N711799 := jr90excObj(jres90N711799);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N711799) THEN
                l90e := jexc90N711799;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("emailAdmin"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N711799);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90notifyStoreAdmin9009090p90rV;
PROCEDURE (VAR this: NewPasswordEmailDesc) m90notifyUser9009090p90rV*();
  VAR
    l90subject: Object;
    l90body: Object;
    l90basicEmailInfo: Object;
    l90emailInfo: Object;
    l90userEmailEventHandler: Object;
    l90e: Object;
    jres90N71840: Object;
    jexc90N71840: Object;
    jtbrk90N71840: BOOLEAN;
    jtcont90N71840: BOOLEAN;
  PROCEDURE jtry90N71840();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Email User"), this.jself, jr90str("notifyUser()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90subject := jr90str("New Password");
            IF jr90exc # NIL THEN RETURN END;
            l90body := jr90concat(jr90str("New Password: "), this.f90newPassword);
            IF jr90exc # NIL THEN RETURN END;
            l90basicEmailInfo := jcast90BasicEmailInfo(AdminEmailInfo9090new9029090hTT(l90subject, l90body));
            IF jr90exc # NIL THEN RETURN END;
            l90emailInfo := EmailInfo9090new9019090hO(l90basicEmailInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90userEmailEventHandler := jm90getInstance9039090hOOO9090cUserEmailEventHandlerSingletons(UserEmailEventHandlerSingletons9090s90getInstance9009090h(), this.f90abeClientInformation, UserEmailEventNameData9090sget90NEWPASSWORD(), this.f90userInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90userEmailEventHandler, UserEmailEventNameData9090sget90NEWPASSWORD(), l90emailInfo);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71840;
BEGIN
        jtbrk90N71840 := FALSE; jtcont90N71840 := FALSE; jres90N71840 := NIL;
        jtry90N71840(); jres90N71840 := jr90takeExc();
        IF jres90N71840 # NIL THEN
            jexc90N71840 := jr90excObj(jres90N71840);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71840) THEN
                l90e := jexc90N71840;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("notifyUser"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71840);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90notifyUser9009090p90rV;


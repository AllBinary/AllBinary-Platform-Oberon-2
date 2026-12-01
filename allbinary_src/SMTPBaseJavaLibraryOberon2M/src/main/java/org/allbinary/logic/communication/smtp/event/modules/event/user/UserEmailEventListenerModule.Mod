(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.event.modules.event.user*)

(*jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface*)
TYPE
  UserEmailEventListenerModule* = POINTER TO UserEmailEventListenerModuleDesc;
  UserEmailEventListenerModuleDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90userInterface*: Object;
  END;
VAR
  UserEmailEventListenerModule9090sinit: BOOLEAN;
PROCEDURE UserEmailEventListenerModule9090clinit*();
BEGIN
    IF UserEmailEventListenerModule9090sinit THEN RETURN END;
    UserEmailEventListenerModule9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventListenerModule9090clinit;
PROCEDURE UserEmailEventListenerModule9090initFields*(this: UserEmailEventListenerModule);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventListenerModule9090initFields;
PROCEDURE UserEmailEventListenerModule9090init9019090pO*(this: UserEmailEventListenerModule; l90userInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventListenerModule9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userInterface := l90userInterface;
END UserEmailEventListenerModule9090init9019090pO;
PROCEDURE UserEmailEventListenerModule9090new9019090pO*(l90userInterface: Object): Object;
  VAR this: UserEmailEventListenerModule;
BEGIN
    UserEmailEventListenerModule9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventListenerModule9090init9019090pO(this, l90userInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventListenerModule9090new9019090pO;
PROCEDURE (VAR this: UserEmailEventListenerModuleDesc) m90onEmailSendFailure9019090pO90rV*(l90emailEvent: Object);
  VAR
    l90to: Object;
    l90email: Object;
BEGIN
        l90to := jm90getSecondaryEmail9009090h9090cUserInterface(this.f90userInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90email := BasicEmail9090new9029090hOT(jm90getEmailInfo9009090h9090cEmailEvent(l90emailEvent), l90to);
        IF jr90exc # NIL THEN RETURN END;
        jm90offer9019090hO9090cEmailQueueInterface(EmailQueueFactory9090s90getInstance9009090h(), jcast90EmailInterface(jm90getEmail9009090h9090cBasicEmail(l90email)));
        IF jr90exc # NIL THEN RETURN END;
END m90onEmailSendFailure9019090pO90rV;
PROCEDURE (VAR this: UserEmailEventListenerModuleDesc) m90onEmailSendRequest9019090pO90rV*(l90emailEvent: Object);
  VAR
    l90to: Object;
    l90email: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Add Email To Que For Sending: "), jm90toString9009090h9090cEmailEvent(l90emailEvent)), this.jself, jr90str("onEmailSendRequest"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90to := jm90getMainEmail9009090h9090cUserInterface(this.f90userInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90email := BasicEmail9090new9029090hOT(jm90getEmailInfo9009090h9090cEmailEvent(l90emailEvent), l90to);
        IF jr90exc # NIL THEN RETURN END;
        jm90offer9019090hO9090cEmailQueueInterface(EmailQueueFactory9090s90getInstance9009090h(), jcast90EmailInterface(jm90getEmail9009090h9090cBasicEmail(l90email)));
        IF jr90exc # NIL THEN RETURN END;
END m90onEmailSendRequest9019090pO90rV;


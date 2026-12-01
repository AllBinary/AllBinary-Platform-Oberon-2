(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.event.modules.log*)

(*jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface*)
TYPE
  LogUserEmailEventListenerModule* = POINTER TO LogUserEmailEventListenerModuleDesc;
  LogUserEmailEventListenerModuleDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  LogUserEmailEventListenerModule9090sinit: BOOLEAN;
PROCEDURE LogUserEmailEventListenerModule9090clinit*();
BEGIN
    IF LogUserEmailEventListenerModule9090sinit THEN RETURN END;
    LogUserEmailEventListenerModule9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogUserEmailEventListenerModule9090clinit;
PROCEDURE LogUserEmailEventListenerModule9090initFields*(this: LogUserEmailEventListenerModule);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogUserEmailEventListenerModule9090initFields;
PROCEDURE LogUserEmailEventListenerModule9090init9009090p*(this: LogUserEmailEventListenerModule);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogUserEmailEventListenerModule9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogUserEmailEventListenerModule9090init9009090p;
PROCEDURE LogUserEmailEventListenerModule9090new9009090p*(): Object;
  VAR this: LogUserEmailEventListenerModule;
BEGIN
    LogUserEmailEventListenerModule9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogUserEmailEventListenerModule9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogUserEmailEventListenerModule9090new9009090p;
PROCEDURE (VAR this: LogUserEmailEventListenerModuleDesc) m90onEmailSendRequest9019090pO90rV*(l90userEmailInfoEvent: Object);
  VAR
    l90message: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90message := jr90concat(jr90strx("Logging EmailEvent - Temporary Listener for debugging.\n\n"), jm90toString9009090h9090cEmailEvent(l90userEmailInfoEvent));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90message, this.jself, jr90str("onEmailSendRequest"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onEmailSendRequest9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user*)

(*jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface*)
TYPE
  UserEmailConfiguration* = POINTER TO UserEmailConfigurationDesc;
  UserEmailConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90userEmailEventsConfigurationInterface*: Object;
  END;
VAR
  UserEmailConfiguration9090sinit: BOOLEAN;
PROCEDURE UserEmailConfiguration9090clinit*();
BEGIN
    IF UserEmailConfiguration9090sinit THEN RETURN END;
    UserEmailConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailConfiguration9090clinit;
PROCEDURE UserEmailConfiguration9090initFields*(this: UserEmailConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailConfiguration9090initFields;
PROCEDURE UserEmailConfiguration9090init9009090p*(this: UserEmailConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        UserEmailConfiguration9090u90setUserEmailEventsConfigurationInterface9019090hO(this, UserEmailEventsConfiguration9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END UserEmailConfiguration9090init9009090p;
PROCEDURE UserEmailConfiguration9090new9009090p*(): Object;
  VAR this: UserEmailConfiguration;
BEGIN
    UserEmailConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailConfiguration9090new9009090p;
PROCEDURE UserEmailConfiguration9090init9019090pO*(this: UserEmailConfiguration; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        UserEmailConfiguration9090u90setUserEmailEventsConfigurationInterface9019090hO(this, UserEmailEventsConfiguration9090new9019090hO(l90hashMap));
        IF jr90exc # NIL THEN RETURN END;
END UserEmailConfiguration9090init9019090pO;
PROCEDURE UserEmailConfiguration9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: UserEmailConfiguration;
BEGIN
    UserEmailConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailConfiguration9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailConfiguration9090new9019090pO;
PROCEDURE (VAR this: UserEmailConfigurationDesc) m90getUserEmailEventsConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userEmailEventsConfigurationInterface;
    RETURN NIL;
END m90getUserEmailEventsConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: UserEmailConfigurationDesc) m90setUserEmailEventsConfigurationInterface9019090pO90rV*(l90userEmailEventsConfigurationInterface: Object);
BEGIN
        this.f90userEmailEventsConfigurationInterface := l90userEmailEventsConfigurationInterface;
END m90setUserEmailEventsConfigurationInterface9019090pO90rV;


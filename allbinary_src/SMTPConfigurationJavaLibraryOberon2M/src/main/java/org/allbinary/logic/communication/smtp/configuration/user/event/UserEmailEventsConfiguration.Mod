(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user.event*)

(*jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface*)
TYPE
  UserEmailEventsConfiguration* = POINTER TO UserEmailEventsConfigurationDesc;
  UserEmailEventsConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90emailEventHashMap*: Object;
  END;
VAR
  UserEmailEventsConfiguration9090sinit: BOOLEAN;
PROCEDURE UserEmailEventsConfiguration9090clinit*();
BEGIN
    IF UserEmailEventsConfiguration9090sinit THEN RETURN END;
    UserEmailEventsConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfiguration9090clinit;
PROCEDURE UserEmailEventsConfiguration9090initFields*(this: UserEmailEventsConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfiguration9090initFields;
PROCEDURE UserEmailEventsConfiguration9090init9009090p*(this: UserEmailEventsConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventsConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        UserEmailEventsConfiguration9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfiguration9090init9009090p;
PROCEDURE UserEmailEventsConfiguration9090new9009090p*(): Object;
  VAR this: UserEmailEventsConfiguration;
BEGIN
    UserEmailEventsConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventsConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventsConfiguration9090new9009090p;
PROCEDURE UserEmailEventsConfiguration9090init9019090pO*(this: UserEmailEventsConfiguration; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventsConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        UserEmailEventsConfiguration9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfiguration9090init9019090pO;
PROCEDURE UserEmailEventsConfiguration9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: UserEmailEventsConfiguration;
BEGIN
    UserEmailEventsConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventsConfiguration9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventsConfiguration9090new9019090pO;
PROCEDURE (VAR this: UserEmailEventsConfigurationDesc) m90init9009090p90rV*();
BEGIN
        this.f90emailEventHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this.jself, jr90str(" Constructor"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: UserEmailEventsConfigurationDesc) m90getEventConfigurationHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90emailEventHashMap;
    RETURN NIL;
END m90getEventConfigurationHashMap9009090p90rO;
PROCEDURE (VAR this: UserEmailEventsConfigurationDesc) m90addUserEmailEventConfiguration9019090pO90rV*(l90userEmailEventConfigurationInterface: Object);
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Adding: "), jm90log9009090h9090cUserEmailEventConfigurationInterface(l90userEmailEventConfigurationInterface)), this.jself, jr90str("addUserEmailEventConfiguration"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(this.f90emailEventHashMap, jm90getName9009090h9090cUserEmailEventConfigurationInterface(l90userEmailEventConfigurationInterface), l90userEmailEventConfigurationInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addUserEmailEventConfiguration9019090pO90rV;
PROCEDURE (VAR this: UserEmailEventsConfigurationDesc) m90getEventListener9039090pOOO90rO*(l90abeClientInformation: Object; l90userEmailEventNameData: Object; l90userInterface: Object): Object;
  VAR
    l90userEmailEventConfigurationInterface: Object;
BEGIN
        l90userEmailEventConfigurationInterface := jcast90UserEmailEventConfigurationInterface(jm90get9019090hT9090cHashMap(this.f90emailEventHashMap, jm90toString9009090h9090cUserEmailEventNameData(l90userEmailEventNameData)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UserEmailEventListenerFactory9090s90getInstance9039090hOOO(l90abeClientInformation, l90userEmailEventConfigurationInterface, l90userInterface);
    RETURN NIL;
END m90getEventListener9039090pOOO90rO;


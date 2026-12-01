(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user.event*)

(*jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface*)
TYPE
  UserEmailEventConfiguration* = POINTER TO UserEmailEventConfigurationDesc;
  UserEmailEventConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90name*: Object;
    f90eventListenerClassPath*: Object;
  END;
VAR
  UserEmailEventConfiguration9090sinit: BOOLEAN;
PROCEDURE UserEmailEventConfiguration9090clinit*();
BEGIN
    IF UserEmailEventConfiguration9090sinit THEN RETURN END;
    UserEmailEventConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfiguration9090clinit;
PROCEDURE UserEmailEventConfiguration9090initFields*(this: UserEmailEventConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfiguration9090initFields;
PROCEDURE UserEmailEventConfiguration9090init9009090p*(this: UserEmailEventConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        UserEmailEventConfiguration9090u90setName9019090hT(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        UserEmailEventConfiguration9090u90setEventListenerClassPath9019090hT(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("New"), this, jr90str(" Constructor"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfiguration9090init9009090p;
PROCEDURE UserEmailEventConfiguration9090new9009090p*(): Object;
  VAR this: UserEmailEventConfiguration;
BEGIN
    UserEmailEventConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventConfiguration9090new9009090p;
PROCEDURE UserEmailEventConfiguration9090init9019090pO*(this: UserEmailEventConfiguration; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        UserEmailEventConfiguration9090u90setName9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, UserEmailEventConfigurationData9090sget90NAME())));
        IF jr90exc # NIL THEN RETURN END;
        UserEmailEventConfiguration9090u90setEventListenerClassPath9019090hT(this, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, UserEmailEventConfigurationData9090sget90LISTENER90CLASSPATH())));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Log: "), jr90strO(UserEmailEventConfiguration9090u90log9009090h(this))), this, jr90str(" Constructor"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfiguration9090init9019090pO;
PROCEDURE UserEmailEventConfiguration9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: UserEmailEventConfiguration;
BEGIN
    UserEmailEventConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventConfiguration9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventConfiguration9090new9019090pO;
PROCEDURE (VAR this: UserEmailEventConfigurationDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: UserEmailEventConfigurationDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: UserEmailEventConfigurationDesc) m90getEventListenerClassPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90eventListenerClassPath;
    RETURN NIL;
END m90getEventListenerClassPath9009090p90rT;
PROCEDURE (VAR this: UserEmailEventConfigurationDesc) m90setEventListenerClassPath9019090pT90rV*(l90eventListenerClassPath: Object);
BEGIN
        this.f90eventListenerClassPath := l90eventListenerClassPath;
END m90setEventListenerClassPath9019090pT90rV;
PROCEDURE (VAR this: UserEmailEventConfigurationDesc) m90log9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90concat(jr90concat(jr90concat(jr90strx("\nUser Email Event Log Info:"), jr90strx("\nName: ")), UserEmailEventConfiguration9090u90getName9009090h(this.jself)), jr90strx("\nEventListenerClassPath: ")), jr90strO(UserEmailEventConfiguration9090u90getEventListenerClassPath9009090h(this.jself)));
    RETURN NIL;
END m90log9009090p90rT;


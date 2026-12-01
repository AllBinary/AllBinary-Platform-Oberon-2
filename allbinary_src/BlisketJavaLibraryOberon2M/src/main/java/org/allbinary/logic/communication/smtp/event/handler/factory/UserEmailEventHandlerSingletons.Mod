(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.event.handler.factory*)

(*jclass UserEmailEventHandlerSingletons extends Object*)
TYPE
  UserEmailEventHandlerSingletons* = POINTER TO UserEmailEventHandlerSingletonsDesc;
  UserEmailEventHandlerSingletonsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90userEmailEventHandlerHashMap*: Object;
  END;
VAR
  UserEmailEventHandlerSingletons9090sinit: BOOLEAN;
  UserEmailEventHandlerSingletons9090sv90instance*: Object;
PROCEDURE UserEmailEventHandlerSingletons9090sget90instance*(): Object; BEGIN UserEmailEventHandlerSingletons9090clinit(); RETURN UserEmailEventHandlerSingletons9090sv90instance END UserEmailEventHandlerSingletons9090sget90instance;
PROCEDURE UserEmailEventHandlerSingletons9090sset90instance*(v: Object): Object; BEGIN UserEmailEventHandlerSingletons9090clinit(); UserEmailEventHandlerSingletons9090sv90instance := v; RETURN v END UserEmailEventHandlerSingletons9090sset90instance;
PROCEDURE UserEmailEventHandlerSingletons9090clinit*();
BEGIN
    IF UserEmailEventHandlerSingletons9090sinit THEN RETURN END;
    UserEmailEventHandlerSingletons9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventHandlerSingletons9090sv90instance := UserEmailEventHandlerSingletons9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventHandlerSingletons9090clinit;
PROCEDURE UserEmailEventHandlerSingletons9090initFields*(this: UserEmailEventHandlerSingletons);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90userEmailEventHandlerHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventHandlerSingletons9090initFields;
PROCEDURE UserEmailEventHandlerSingletons9090s90getInstance9009090p*(): Object;
BEGIN
    UserEmailEventHandlerSingletons9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UserEmailEventHandlerSingletons9090sget90instance();
    RETURN NIL;
END UserEmailEventHandlerSingletons9090s90getInstance9009090p;
PROCEDURE UserEmailEventHandlerSingletons9090init9009090p*(this: UserEmailEventHandlerSingletons);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventHandlerSingletons9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END UserEmailEventHandlerSingletons9090init9009090p;
PROCEDURE UserEmailEventHandlerSingletons9090new9009090p*(): Object;
  VAR this: UserEmailEventHandlerSingletons;
BEGIN
    UserEmailEventHandlerSingletons9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventHandlerSingletons9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventHandlerSingletons9090new9009090p;
PROCEDURE (VAR this: UserEmailEventHandlerSingletonsDesc) m90getInstance9039090pOOO90rO*(l90abeClientInformation: Object; l90userEmailEventNameData: Object; l90userInterface: Object): Object;
  VAR
    l90userEmailEventHandler: Object;
    l90newUserEmailEventHandler: Object;
    l90vector: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userEmailEventHandler := jcast90UserEmailEventHandler(jm90get9019090hO9090cHashMap(this.f90userEmailEventHandlerHashMap, l90userEmailEventNameData));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90userEmailEventHandler = NIL) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Creating New Named UserEmailEventHandler"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newUserEmailEventHandler := UserEmailEventHandler9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90vector := EmailEventHandlerUtil9090s90getUserEmailEventListenerVector9039090hOOO(l90abeClientInformation, l90userEmailEventNameData, l90userInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90addListener9019090hO9090cUserEmailEventHandler(l90newUserEmailEventHandler, l90vector);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90addListener9019090hO9090cUserEmailEventHandler(l90newUserEmailEventHandler, LogUserEmailEventListenerModule9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hOO9090cHashMap(this.f90userEmailEventHandlerHashMap, l90userEmailEventNameData, l90newUserEmailEventHandler);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90newUserEmailEventHandler;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Returning existing UserEmailEventHandler"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90userEmailEventHandler;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.event.handler.factory*)

(*jclass StoreAdminUserEmailEventHandlerSingletons extends Object*)
TYPE
  StoreAdminUserEmailEventHandlerSingletons* = POINTER TO StoreAdminUserEmailEventHandlerSingletonsDesc;
  StoreAdminUserEmailEventHandlerSingletonsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90userEmailEventHandlerHashMap*: Object;
  END;
VAR
  StoreAdminUserEmailEventHandlerSingletons9090sinit: BOOLEAN;
  StoreAdminUserEmailEventHandlerSingletons9090sv90instance*: Object;
PROCEDURE StoreAdminUserEmailEventHandlerSingletons9090sget90instance*(): Object; BEGIN StoreAdminUserEmailEventHandlerSingletons9090clinit(); RETURN StoreAdminUserEmailEventHandlerSingletons9090sv90instance END StoreAdminUserEmailEventHandlerSingletons9090sget90instance;
PROCEDURE StoreAdminUserEmailEventHandlerSingletons9090sset90instance*(v: Object): Object; BEGIN StoreAdminUserEmailEventHandlerSingletons9090clinit(); StoreAdminUserEmailEventHandlerSingletons9090sv90instance := v; RETURN v END StoreAdminUserEmailEventHandlerSingletons9090sset90instance;
PROCEDURE StoreAdminUserEmailEventHandlerSingletons9090clinit*();
BEGIN
    IF StoreAdminUserEmailEventHandlerSingletons9090sinit THEN RETURN END;
    StoreAdminUserEmailEventHandlerSingletons9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreAdminUserEmailEventHandlerSingletons9090sv90instance := StoreAdminUserEmailEventHandlerSingletons9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreAdminUserEmailEventHandlerSingletons9090clinit;
PROCEDURE StoreAdminUserEmailEventHandlerSingletons9090initFields*(this: StoreAdminUserEmailEventHandlerSingletons);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90userEmailEventHandlerHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END StoreAdminUserEmailEventHandlerSingletons9090initFields;
PROCEDURE StoreAdminUserEmailEventHandlerSingletons9090s90getInstance9009090p*(): Object;
BEGIN
    StoreAdminUserEmailEventHandlerSingletons9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreAdminUserEmailEventHandlerSingletons9090sget90instance();
    RETURN NIL;
END StoreAdminUserEmailEventHandlerSingletons9090s90getInstance9009090p;
PROCEDURE StoreAdminUserEmailEventHandlerSingletons9090init9009090p*(this: StoreAdminUserEmailEventHandlerSingletons);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreAdminUserEmailEventHandlerSingletons9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END StoreAdminUserEmailEventHandlerSingletons9090init9009090p;
PROCEDURE StoreAdminUserEmailEventHandlerSingletons9090new9009090p*(): Object;
  VAR this: StoreAdminUserEmailEventHandlerSingletons;
BEGIN
    StoreAdminUserEmailEventHandlerSingletons9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreAdminUserEmailEventHandlerSingletons9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreAdminUserEmailEventHandlerSingletons9090new9009090p;
PROCEDURE (VAR this: StoreAdminUserEmailEventHandlerSingletonsDesc) m90getInstance9039090pOOO90rO*(l90userEmailEventNameData: Object; l90abeClientInformation: Object; l90storeFrontInterface: Object): Object;
  VAR
    l90userEmailEventHandler: Object;
    l90userVector: Object;
    l90newUserEmailEventHandler: Object;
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
            l90userVector := jm90getStoreManagers9019090hO9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), l90storeFrontInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newUserEmailEventHandler := jm90getEventHandler9039090hOOO9090cEmailEventHandlerUtil(EmailEventHandlerUtil9090s90getInstance9009090h(), l90abeClientInformation, l90userEmailEventNameData, l90userVector);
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


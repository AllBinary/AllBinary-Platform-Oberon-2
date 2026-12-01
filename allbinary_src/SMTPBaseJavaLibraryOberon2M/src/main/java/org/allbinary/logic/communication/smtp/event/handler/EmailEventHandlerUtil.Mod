(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.event.handler*)

(*jclass EmailEventHandlerUtil extends Object*)
TYPE
  EmailEventHandlerUtil* = POINTER TO EmailEventHandlerUtilDesc;
  EmailEventHandlerUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  EmailEventHandlerUtil9090sinit: BOOLEAN;
  EmailEventHandlerUtil9090sv90instance*: Object;
PROCEDURE EmailEventHandlerUtil9090sget90instance*(): Object; BEGIN EmailEventHandlerUtil9090clinit(); RETURN EmailEventHandlerUtil9090sv90instance END EmailEventHandlerUtil9090sget90instance;
PROCEDURE EmailEventHandlerUtil9090sset90instance*(v: Object): Object; BEGIN EmailEventHandlerUtil9090clinit(); EmailEventHandlerUtil9090sv90instance := v; RETURN v END EmailEventHandlerUtil9090sset90instance;
PROCEDURE EmailEventHandlerUtil9090clinit*();
BEGIN
    IF EmailEventHandlerUtil9090sinit THEN RETURN END;
    EmailEventHandlerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EmailEventHandlerUtil9090sv90instance := EmailEventHandlerUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EmailEventHandlerUtil9090clinit;
PROCEDURE EmailEventHandlerUtil9090initFields*(this: EmailEventHandlerUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EmailEventHandlerUtil9090initFields;
PROCEDURE EmailEventHandlerUtil9090s90getInstance9009090p*(): Object;
BEGIN
    EmailEventHandlerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN EmailEventHandlerUtil9090sget90instance();
    RETURN NIL;
END EmailEventHandlerUtil9090s90getInstance9009090p;
PROCEDURE EmailEventHandlerUtil9090init9009090p*(this: EmailEventHandlerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailEventHandlerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EmailEventHandlerUtil9090init9009090p;
PROCEDURE EmailEventHandlerUtil9090new9009090p*(): Object;
  VAR this: EmailEventHandlerUtil;
BEGIN
    EmailEventHandlerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailEventHandlerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailEventHandlerUtil9090new9009090p;
PROCEDURE (VAR this: EmailEventHandlerUtilDesc) m90getEventHandler9039090pOOO90rO*(l90abeClientInformation: Object; l90userEmailEventNameData: Object; l90userVector: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90userEmailEventHandler: Object;
    l90size: INTEGER;
    l90userInterface: Object;
    l90vector: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Returning UserEmailEventHandler for "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90userVector));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" users."));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("getEventHandler"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userEmailEventHandler := UserEmailEventHandler9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addListener9019090hO9090cUserEmailEventHandler(l90userEmailEventHandler, LogUserEmailEventListenerModule9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90userVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90userInterface := jcast90UserInterface(jm90get9019090hI9090cBasicArrayList(l90userVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90vector := EmailEventHandlerUtil9090s90getUserEmailEventListenerVector9039090hOOO(l90abeClientInformation, l90userEmailEventNameData, l90userInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90addListener9019090hO9090cUserEmailEventHandler(l90userEmailEventHandler, l90vector);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90userEmailEventHandler;
    RETURN NIL;
END m90getEventHandler9039090pOOO90rO;
PROCEDURE EmailEventHandlerUtil9090s90getUserEmailEventListenerVector9039090pOOO*(l90abeClientInformation: Object; l90userEmailEventNameData: Object; l90userInterface: Object): Object;
  VAR
    l90userConfigurationInterface: Object;
    l90userEmailConfigurationInterface: Object;
    l90userEmailEventsConfigurationInterface: Object;
    l90userEmailEventListenerInterface: Object;
    l90vector: Object;
BEGIN
    EmailEventHandlerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90userConfigurationInterface := jm90getUserConfigurationInterface9009090h9090cUserInterface(l90userInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userEmailConfigurationInterface := jm90getUserEmailConfigurationInterface9009090h9090cUserConfigurationInterface(l90userConfigurationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userEmailEventsConfigurationInterface := jm90getUserEmailEventsConfigurationInterface9009090h9090cUserEmailConfigurationInterface(l90userEmailConfigurationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userEmailEventListenerInterface := jm90getEventListener9039090hOOO9090cUserEmailEventsConfigurationInterface(l90userEmailEventsConfigurationInterface, l90abeClientInformation, l90userEmailEventNameData, l90userInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90vector, l90userEmailEventListenerInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END EmailEventHandlerUtil9090s90getUserEmailEventListenerVector9039090pOOO;


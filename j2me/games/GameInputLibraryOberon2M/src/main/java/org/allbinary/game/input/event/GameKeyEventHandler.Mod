(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass GameKeyEventHandler extends Object*)
TYPE
  GameKeyEventHandler* = POINTER TO GameKeyEventHandlerDesc;
  GameKeyEventHandlerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90pressGameKeyEventHandler*: Object;
    f90upGameKeyEventHandler*: Object;
    f90downGameKeyEventHandler*: Object;
  END;
VAR
  GameKeyEventHandler9090sinit: BOOLEAN;
  GameKeyEventHandler9090sv90instance*: Object;
PROCEDURE GameKeyEventHandler9090sget90instance*(): Object; BEGIN GameKeyEventHandler9090clinit(); RETURN GameKeyEventHandler9090sv90instance END GameKeyEventHandler9090sget90instance;
PROCEDURE GameKeyEventHandler9090sset90instance*(v: Object): Object; BEGIN GameKeyEventHandler9090clinit(); GameKeyEventHandler9090sv90instance := v; RETURN v END GameKeyEventHandler9090sset90instance;
PROCEDURE GameKeyEventHandler9090clinit*();
BEGIN
    IF GameKeyEventHandler9090sinit THEN RETURN END;
    GameKeyEventHandler9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameKeyEventHandler9090sv90instance := GameKeyEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyEventHandler9090clinit;
PROCEDURE GameKeyEventHandler9090initFields*(this: GameKeyEventHandler);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90pressGameKeyEventHandler := PressGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90upGameKeyEventHandler := UpGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90downGameKeyEventHandler := DownGameKeyEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyEventHandler9090initFields;
PROCEDURE GameKeyEventHandler9090init9009090p*(this: GameKeyEventHandler);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameKeyEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameKeyEventHandler9090init9009090p;
PROCEDURE GameKeyEventHandler9090new9009090p*(): Object;
  VAR this: GameKeyEventHandler;
BEGIN
    GameKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyEventHandler9090new9009090p;
PROCEDURE GameKeyEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    GameKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameKeyEventHandler9090sget90instance();
    RETURN NIL;
END GameKeyEventHandler9090s90getInstance9009090p;
PROCEDURE (VAR this: GameKeyEventHandlerDesc) m90removeAllListeners9009090p90rV*();
BEGIN
        jm90removeAllListeners9009090h9090cPressGameKeyEventHandler(this.f90pressGameKeyEventHandler);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeAllListeners9009090h9090cDownGameKeyEventHandler(this.f90downGameKeyEventHandler);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams GameKeyEventHandler__m_addListenerForPlayer_2__pOI_rV EventListenerInterface,_*)
PROCEDURE (VAR this: GameKeyEventHandlerDesc) m90addListenerForPlayer9029090pOI90rV*(l90eventListenerInterface: Object; l90playerInputId: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cEventListenerInterface(l90eventListenerInterface), this.jself, jgetf90ADD90LISTENER9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerSingleThreaded9019090hO9090cPressGameKeyEventHandler(this.f90pressGameKeyEventHandler, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerSingleThreaded9019090hO9090cUpGameKeyEventHandlerBase(jm90getInstanceForPlayer9019090hI9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler, l90playerInputId), l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerSingleThreaded9019090hO9090cDownGameKeyEventHandlerBase(jm90getInstanceForPlayer9019090hI9090cDownGameKeyEventHandler(this.f90downGameKeyEventHandler, l90playerInputId), l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addListenerForPlayer9029090pOI90rV;
(*jparams GameKeyEventHandler__m_addListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: GameKeyEventHandlerDesc) m90addListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cEventListenerInterface(l90eventListenerInterface), this.jself, jgetf90ADD90LISTENER9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerSingleThreaded9019090hO9090cPressGameKeyEventHandler(this.f90pressGameKeyEventHandler, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerSingleThreaded9019090hO9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerSingleThreaded9019090hO9090cDownGameKeyEventHandler(this.f90downGameKeyEventHandler, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
(*jparams GameKeyEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: GameKeyEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cEventListenerInterface(l90eventListenerInterface), this.jself, jgetf90REMOVE90LISTENER9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListenerSingleThreaded9019090hO9090cPressGameKeyEventHandler(this.f90pressGameKeyEventHandler, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListenerSingleThreaded9019090hO9090cUpGameKeyEventHandler(this.f90upGameKeyEventHandler, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90removeListenerSingleThreaded9019090hO9090cDownGameKeyEventHandler(this.f90downGameKeyEventHandler, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.notification*)

(*jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface*)
TYPE
  GameNotificationHud* = POINTER TO GameNotificationHudDesc;
  GameNotificationHudDesc* = RECORD (BasicHudDesc)
    f90METHOD90NAME*: Object;
    f90lastGameNotificationEvent*: Object;
  END;
VAR
  GameNotificationHud9090sinit: BOOLEAN;
  GameNotificationHud9090sv90NULL90GAME90NOTIFICATION*: Object;
PROCEDURE GameNotificationHud9090sget90NULL90GAME90NOTIFICATION*(): Object; BEGIN GameNotificationHud9090clinit(); RETURN GameNotificationHud9090sv90NULL90GAME90NOTIFICATION END GameNotificationHud9090sget90NULL90GAME90NOTIFICATION;
PROCEDURE GameNotificationHud9090sset90NULL90GAME90NOTIFICATION*(v: Object): Object; BEGIN GameNotificationHud9090clinit(); GameNotificationHud9090sv90NULL90GAME90NOTIFICATION := v; RETURN v END GameNotificationHud9090sset90NULL90GAME90NOTIFICATION;
PROCEDURE GameNotificationHud9090clinit*();
BEGIN
    IF GameNotificationHud9090sinit THEN RETURN END;
    GameNotificationHud9090sinit := TRUE;
    BasicHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameNotificationHud9090sv90NULL90GAME90NOTIFICATION := GameNotificationHud9090new9049090hIIIO(jgetf90TOPCENTER9090cBasicHudFactory(BasicHudFactory9090s90getInstance9009090h()), jgetf90HORIZONTAL9090cBasicHudFactory(BasicHudFactory9090s90getInstance9009090h()), 0, jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END GameNotificationHud9090clinit;
PROCEDURE GameNotificationHud9090initFields*(this: GameNotificationHud);
BEGIN
    this.f90METHOD90NAME := jr90str("onGameNotificationEvent");
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastGameNotificationEvent := GameNotification9090sget90NULL90GAME90NOTIFICATION90EVENT();
    IF jr90exc # NIL THEN RETURN END;
END GameNotificationHud9090initFields;
PROCEDURE GameNotificationHud9090init9049090pIIIO*(this: GameNotificationHud; l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object);
BEGIN
        BasicHud9090init9049090hIIIO(this, l90location, l90direction, l90bufferZone, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        GameNotificationHud9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameNotificationHud9090init9049090pIIIO;
PROCEDURE GameNotificationHud9090new9049090pIIIO*(l90location: INTEGER; l90direction: INTEGER; l90bufferZone: INTEGER; l90basicColor: Object): Object;
  VAR this: GameNotificationHud;
BEGIN
    GameNotificationHud9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameNotificationHud9090init9049090pIIIO(this, l90location, l90direction, l90bufferZone, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameNotificationHud9090new9049090pIIIO;
(*jparams GameNotificationHud__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GameNotificationHudDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams GameNotificationHud__m_onGameNotificationEvent_1__pO_rV GameNotificationEvent*)
PROCEDURE (VAR this: GameNotificationHudDesc) m90onGameNotificationEvent9019090pO90rV*(l90gameNotificationEvent: Object);
BEGIN
        IF (this.f90lastGameNotificationEvent # l90gameNotificationEvent) THEN
            this.f90lastGameNotificationEvent := l90gameNotificationEvent;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90getString9009090h9090cGameNotificationEvent(l90gameNotificationEvent), this.jself, this.f90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        GameNotificationHud9090u90add9049090hTOOO(this.jself, jm90getString9009090h9090cGameNotificationEvent(l90gameNotificationEvent), jm90getSeconds9009090h9090cGameNotificationEvent(l90gameNotificationEvent), jm90getBasicColorP9009090h9090cGameNotificationEvent(l90gameNotificationEvent), jm90getPermanent9009090h9090cGameNotificationEvent(l90gameNotificationEvent));
        IF jr90exc # NIL THEN RETURN END;
END m90onGameNotificationEvent9019090pO90rV;
(*jparams GameNotificationHud__m_add_4__pTOOO_rV String,Integer,BasicColor,Boolean*)
PROCEDURE (VAR this: GameNotificationHudDesc) m90add9049090pTOOO90rV*(l90string: Object; l90seconds: Object; l90basicColor: Object; l90permanent: Object);
BEGIN
END m90add9049090pTOOO90rV;
PROCEDURE (VAR this: GameNotificationHudDesc) m90processTick9009090p90rV*();
BEGIN
END m90processTick9009090p90rV;
(*jparams GameNotificationHud__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: GameNotificationHudDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
PROCEDURE (VAR this: GameNotificationHudDesc) m90clear9009090p90rV*();
BEGIN
END m90clear9009090p90rV;


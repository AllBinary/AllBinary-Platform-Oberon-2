(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.hud.event*)

(*jclass GameNotificationEventHandler extends BasicEventHandler*)
TYPE
  GameNotificationEventHandler* = POINTER TO GameNotificationEventHandlerDesc;
  GameNotificationEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
    f90enabled*: BOOLEAN;
  END;
VAR
  GameNotificationEventHandler9090sinit: BOOLEAN;
  GameNotificationEventHandler9090sv90instance*: Object;
PROCEDURE GameNotificationEventHandler9090sget90instance*(): Object; BEGIN GameNotificationEventHandler9090clinit(); RETURN GameNotificationEventHandler9090sv90instance END GameNotificationEventHandler9090sget90instance;
PROCEDURE GameNotificationEventHandler9090sset90instance*(v: Object): Object; BEGIN GameNotificationEventHandler9090clinit(); GameNotificationEventHandler9090sv90instance := v; RETURN v END GameNotificationEventHandler9090sset90instance;
PROCEDURE GameNotificationEventHandler9090clinit*();
BEGIN
    IF GameNotificationEventHandler9090sinit THEN RETURN END;
    GameNotificationEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameNotificationEventHandler9090sv90instance := GameNotificationEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameNotificationEventHandler9090clinit;
PROCEDURE GameNotificationEventHandler9090initFields*(this: GameNotificationEventHandler);
BEGIN
    this.f90enabled := TRUE;
END GameNotificationEventHandler9090initFields;
PROCEDURE GameNotificationEventHandler9090init9009090p*(this: GameNotificationEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameNotificationEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameNotificationEventHandler9090init9009090p;
PROCEDURE GameNotificationEventHandler9090new9009090p*(): Object;
  VAR this: GameNotificationEventHandler;
BEGIN
    GameNotificationEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameNotificationEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameNotificationEventHandler9090new9009090p;
PROCEDURE (VAR this: GameNotificationEventHandlerDesc) m90removeAllListeners9009090p90rV*();
  VAR
    l90eventListenerInterface: Object;
    l90list: Object;
BEGIN
        l90eventListenerInterface := NullEventListener9090sget90NULL90EVENT90LISTENER();
        IF jr90exc # NIL THEN RETURN END;
        l90list := this.f90eventListenerInterfaceList;
        IF (jm90size9009090h9090cBasicArrayList(l90list) > 0) THEN
            l90eventListenerInterface := jcast90EventListenerInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), 0));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        GameNotificationEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90eventListenerInterface # NullEventListener9090sget90NULL90EVENT90LISTENER()) THEN
            GameNotificationEventHandler9090u90addListenerInterface9019090hO(this.jself, l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
PROCEDURE GameNotificationEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    GameNotificationEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameNotificationEventHandler9090sget90instance();
    RETURN NIL;
END GameNotificationEventHandler9090s90getInstance9009090p;
(*jparams GameNotificationEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: GameNotificationEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90gameNotificationListenerInterface: Object;
BEGIN
        IF (~this.f90enabled) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90gameNotificationListenerInterface := jcast90GameNotificationListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onGameNotificationEvent9019090hO9090cGameNotificationListenerInterface(l90gameNotificationListenerInterface, jcast90GameNotificationEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;


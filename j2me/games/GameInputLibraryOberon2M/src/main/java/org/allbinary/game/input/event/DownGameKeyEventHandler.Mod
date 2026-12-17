(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase*)
TYPE
  DownGameKeyEventHandler* = POINTER TO DownGameKeyEventHandlerDesc;
  DownGameKeyEventHandlerDesc* = RECORD (DownGameKeyEventHandlerBaseDesc)
    f90playerInputIdFactory*: Object;
  END;
VAR
  DownGameKeyEventHandler9090sinit: BOOLEAN;
  DownGameKeyEventHandler9090sv90instance*: Object;
  DownGameKeyEventHandler9090sv90instanceArray*: JObjArray;
PROCEDURE DownGameKeyEventHandler9090sget90instance*(): Object; BEGIN DownGameKeyEventHandler9090clinit(); RETURN DownGameKeyEventHandler9090sv90instance END DownGameKeyEventHandler9090sget90instance;
PROCEDURE DownGameKeyEventHandler9090sset90instance*(v: Object): Object; BEGIN DownGameKeyEventHandler9090clinit(); DownGameKeyEventHandler9090sv90instance := v; RETURN v END DownGameKeyEventHandler9090sset90instance;
PROCEDURE DownGameKeyEventHandler9090sget90instanceArray*(): JObjArray; BEGIN DownGameKeyEventHandler9090clinit(); RETURN DownGameKeyEventHandler9090sv90instanceArray END DownGameKeyEventHandler9090sget90instanceArray;
PROCEDURE DownGameKeyEventHandler9090sset90instanceArray*(v: JObjArray): JObjArray; BEGIN DownGameKeyEventHandler9090clinit(); DownGameKeyEventHandler9090sv90instanceArray := v; RETURN v END DownGameKeyEventHandler9090sset90instanceArray;
PROCEDURE DownGameKeyEventHandler9090clinit*();
BEGIN
    IF DownGameKeyEventHandler9090sinit THEN RETURN END;
    DownGameKeyEventHandler9090sinit := TRUE;
    DownGameKeyEventHandlerBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownGameKeyEventHandler9090sv90instance := DownGameKeyEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    DownGameKeyEventHandler9090sv90instanceArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(6), 0, DownGameKeyEventHandlerBase9090new9009090h()), 1, DownGameKeyEventHandlerBase9090new9009090h()), 2, DownGameKeyEventHandlerBase9090new9009090h()), 3, DownGameKeyEventHandlerBase9090new9009090h()), 4, DownGameKeyEventHandlerBase9090new9009090h()), 5, DownGameKeyEventHandlerBase9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DownGameKeyEventHandler9090clinit;
PROCEDURE DownGameKeyEventHandler9090initFields*(this: DownGameKeyEventHandler);
BEGIN
    this.f90playerInputIdFactory := LocalPlayerInputIdFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownGameKeyEventHandler9090initFields;
PROCEDURE DownGameKeyEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    DownGameKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DownGameKeyEventHandler9090sget90instance();
    RETURN NIL;
END DownGameKeyEventHandler9090s90getInstance9009090p;
PROCEDURE (VAR this: DownGameKeyEventHandlerDesc) m90getInstanceForDevice9019090pI90rO*(l90deviceId: INTEGER): Object;
  VAR
    l90playerInputId: INTEGER;
BEGIN
        l90playerInputId := jm90getPlayerForDevice9019090hI9090cLocalPlayerInputIdFactory(this.f90playerInputIdFactory, l90deviceId);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90elemObjArray(DownGameKeyEventHandler9090sget90instanceArray(), l90playerInputId);
    RETURN NIL;
END m90getInstanceForDevice9019090pI90rO;
PROCEDURE (VAR this: DownGameKeyEventHandlerDesc) m90getInstanceForPlayer9019090pI90rO*(l90playerInputId: INTEGER): Object;
BEGIN
        RETURN jr90elemObjArray(DownGameKeyEventHandler9090sget90instanceArray(), l90playerInputId);
    RETURN NIL;
END m90getInstanceForPlayer9019090pI90rO;
PROCEDURE DownGameKeyEventHandler9090init9009090p*(this: DownGameKeyEventHandler);
BEGIN
    DownGameKeyEventHandlerBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownGameKeyEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DownGameKeyEventHandler9090init9009090p;
PROCEDURE DownGameKeyEventHandler9090new9009090p*(): Object;
  VAR this: DownGameKeyEventHandler;
BEGIN
    DownGameKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownGameKeyEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownGameKeyEventHandler9090new9009090p;
PROCEDURE (VAR this: DownGameKeyEventHandlerDesc) m90removeAllListeners9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        DownGameKeyEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(DownGameKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAllListeners9009090h9090cDownGameKeyEventHandlerBase(jr90elemObjArray(DownGameKeyEventHandler9090sget90instanceArray(), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: DownGameKeyEventHandlerDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        DownGameKeyEventHandler9090super90removeListenerSingleThreaded9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(DownGameKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListenerSingleThreaded9019090hO9090cDownGameKeyEventHandlerBase(jr90elemObjArray(DownGameKeyEventHandler9090sget90instanceArray(), l90index), l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
(*jparams DownGameKeyEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: DownGameKeyEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        DownGameKeyEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(DownGameKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cDownGameKeyEventHandlerBase(jr90elemObjArray(DownGameKeyEventHandler9090sget90instanceArray(), l90index), l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;


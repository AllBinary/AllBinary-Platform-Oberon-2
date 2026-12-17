(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass DownKeyEventHandler extends DownKeyEventHandlerBase*)
TYPE
  DownKeyEventHandler* = POINTER TO DownKeyEventHandlerDesc;
  DownKeyEventHandlerDesc* = RECORD (DownKeyEventHandlerBaseDesc)
    f90playerInputIdFactory*: Object;
  END;
VAR
  DownKeyEventHandler9090sinit: BOOLEAN;
  DownKeyEventHandler9090sv90instance*: Object;
  DownKeyEventHandler9090sv90instanceArray*: JObjArray;
PROCEDURE DownKeyEventHandler9090sget90instance*(): Object; BEGIN DownKeyEventHandler9090clinit(); RETURN DownKeyEventHandler9090sv90instance END DownKeyEventHandler9090sget90instance;
PROCEDURE DownKeyEventHandler9090sset90instance*(v: Object): Object; BEGIN DownKeyEventHandler9090clinit(); DownKeyEventHandler9090sv90instance := v; RETURN v END DownKeyEventHandler9090sset90instance;
PROCEDURE DownKeyEventHandler9090sget90instanceArray*(): JObjArray; BEGIN DownKeyEventHandler9090clinit(); RETURN DownKeyEventHandler9090sv90instanceArray END DownKeyEventHandler9090sget90instanceArray;
PROCEDURE DownKeyEventHandler9090sset90instanceArray*(v: JObjArray): JObjArray; BEGIN DownKeyEventHandler9090clinit(); DownKeyEventHandler9090sv90instanceArray := v; RETURN v END DownKeyEventHandler9090sset90instanceArray;
PROCEDURE DownKeyEventHandler9090clinit*();
BEGIN
    IF DownKeyEventHandler9090sinit THEN RETURN END;
    DownKeyEventHandler9090sinit := TRUE;
    DownKeyEventHandlerBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownKeyEventHandler9090sv90instance := DownKeyEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    DownKeyEventHandler9090sv90instanceArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(6), 0, DownKeyEventHandlerBase9090new9009090h()), 1, DownKeyEventHandlerBase9090new9009090h()), 2, DownKeyEventHandlerBase9090new9009090h()), 3, DownKeyEventHandlerBase9090new9009090h()), 4, DownKeyEventHandlerBase9090new9009090h()), 5, DownKeyEventHandlerBase9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DownKeyEventHandler9090clinit;
PROCEDURE DownKeyEventHandler9090initFields*(this: DownKeyEventHandler);
BEGIN
    this.f90playerInputIdFactory := LocalPlayerInputIdFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownKeyEventHandler9090initFields;
PROCEDURE DownKeyEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    DownKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DownKeyEventHandler9090sget90instance();
    RETURN NIL;
END DownKeyEventHandler9090s90getInstance9009090p;
PROCEDURE (VAR this: DownKeyEventHandlerDesc) m90getInstanceForDevice9019090pI90rO*(l90deviceId: INTEGER): Object;
  VAR
    l90playerInputId: INTEGER;
BEGIN
        l90playerInputId := jm90getPlayerForDevice9019090hI9090cLocalPlayerInputIdFactory(this.f90playerInputIdFactory, l90deviceId);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90elemObjArray(DownKeyEventHandler9090sget90instanceArray(), l90playerInputId);
    RETURN NIL;
END m90getInstanceForDevice9019090pI90rO;
PROCEDURE (VAR this: DownKeyEventHandlerDesc) m90getInstanceForPlayer9019090pI90rO*(l90playerInputId: INTEGER): Object;
BEGIN
        RETURN jr90elemObjArray(DownKeyEventHandler9090sget90instanceArray(), l90playerInputId);
    RETURN NIL;
END m90getInstanceForPlayer9019090pI90rO;
PROCEDURE DownKeyEventHandler9090init9009090p*(this: DownKeyEventHandler);
BEGIN
    DownKeyEventHandlerBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownKeyEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DownKeyEventHandler9090init9009090p;
PROCEDURE DownKeyEventHandler9090new9009090p*(): Object;
  VAR this: DownKeyEventHandler;
BEGIN
    DownKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownKeyEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownKeyEventHandler9090new9009090p;
PROCEDURE (VAR this: DownKeyEventHandlerDesc) m90removeAllListeners9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        DownKeyEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(DownKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAllListeners9009090h9090cDownKeyEventHandlerBase(jr90elemObjArray(DownKeyEventHandler9090sget90instanceArray(), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: DownKeyEventHandlerDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        DownKeyEventHandler9090super90removeListenerSingleThreaded9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(DownKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListenerSingleThreaded9019090hO9090cDownKeyEventHandlerBase(jr90elemObjArray(DownKeyEventHandler9090sget90instanceArray(), l90index), l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
(*jparams DownKeyEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: DownKeyEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        DownKeyEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(DownKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cDownKeyEventHandlerBase(jr90elemObjArray(DownKeyEventHandler9090sget90instanceArray(), l90index), l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;


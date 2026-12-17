(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass UpKeyEventHandler extends UpKeyEventHandlerBase*)
TYPE
  UpKeyEventHandler* = POINTER TO UpKeyEventHandlerDesc;
  UpKeyEventHandlerDesc* = RECORD (UpKeyEventHandlerBaseDesc)
    f90playerInputIdFactory*: Object;
  END;
VAR
  UpKeyEventHandler9090sinit: BOOLEAN;
  UpKeyEventHandler9090sv90instance*: Object;
  UpKeyEventHandler9090sv90instanceArray*: JObjArray;
PROCEDURE UpKeyEventHandler9090sget90instance*(): Object; BEGIN UpKeyEventHandler9090clinit(); RETURN UpKeyEventHandler9090sv90instance END UpKeyEventHandler9090sget90instance;
PROCEDURE UpKeyEventHandler9090sset90instance*(v: Object): Object; BEGIN UpKeyEventHandler9090clinit(); UpKeyEventHandler9090sv90instance := v; RETURN v END UpKeyEventHandler9090sset90instance;
PROCEDURE UpKeyEventHandler9090sget90instanceArray*(): JObjArray; BEGIN UpKeyEventHandler9090clinit(); RETURN UpKeyEventHandler9090sv90instanceArray END UpKeyEventHandler9090sget90instanceArray;
PROCEDURE UpKeyEventHandler9090sset90instanceArray*(v: JObjArray): JObjArray; BEGIN UpKeyEventHandler9090clinit(); UpKeyEventHandler9090sv90instanceArray := v; RETURN v END UpKeyEventHandler9090sset90instanceArray;
PROCEDURE UpKeyEventHandler9090clinit*();
BEGIN
    IF UpKeyEventHandler9090sinit THEN RETURN END;
    UpKeyEventHandler9090sinit := TRUE;
    UpKeyEventHandlerBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpKeyEventHandler9090sv90instance := UpKeyEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    UpKeyEventHandler9090sv90instanceArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(6), 0, UpKeyEventHandlerBase9090new9009090h()), 1, UpKeyEventHandlerBase9090new9009090h()), 2, UpKeyEventHandlerBase9090new9009090h()), 3, UpKeyEventHandlerBase9090new9009090h()), 4, UpKeyEventHandlerBase9090new9009090h()), 5, UpKeyEventHandlerBase9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UpKeyEventHandler9090clinit;
PROCEDURE UpKeyEventHandler9090initFields*(this: UpKeyEventHandler);
BEGIN
    this.f90playerInputIdFactory := LocalPlayerInputIdFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UpKeyEventHandler9090initFields;
PROCEDURE UpKeyEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    UpKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UpKeyEventHandler9090sget90instance();
    RETURN NIL;
END UpKeyEventHandler9090s90getInstance9009090p;
PROCEDURE (VAR this: UpKeyEventHandlerDesc) m90getInstanceForDevice9019090pI90rO*(l90deviceId: INTEGER): Object;
  VAR
    l90playerInputId: INTEGER;
BEGIN
        l90playerInputId := jm90getPlayerForDevice9019090hI9090cLocalPlayerInputIdFactory(this.f90playerInputIdFactory, l90deviceId);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90elemObjArray(UpKeyEventHandler9090sget90instanceArray(), l90playerInputId);
    RETURN NIL;
END m90getInstanceForDevice9019090pI90rO;
PROCEDURE (VAR this: UpKeyEventHandlerDesc) m90getInstanceForPlayer9019090pI90rO*(l90playerInputId: INTEGER): Object;
BEGIN
        RETURN jr90elemObjArray(UpKeyEventHandler9090sget90instanceArray(), l90playerInputId);
    RETURN NIL;
END m90getInstanceForPlayer9019090pI90rO;
PROCEDURE UpKeyEventHandler9090init9009090p*(this: UpKeyEventHandler);
BEGIN
    UpKeyEventHandlerBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpKeyEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UpKeyEventHandler9090init9009090p;
PROCEDURE UpKeyEventHandler9090new9009090p*(): Object;
  VAR this: UpKeyEventHandler;
BEGIN
    UpKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpKeyEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpKeyEventHandler9090new9009090p;
PROCEDURE (VAR this: UpKeyEventHandlerDesc) m90removeAllListeners9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        UpKeyEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(UpKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAllListeners9009090h9090cUpKeyEventHandlerBase(jr90elemObjArray(UpKeyEventHandler9090sget90instanceArray(), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: UpKeyEventHandlerDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        UpKeyEventHandler9090super90removeListenerSingleThreaded9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(UpKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListenerSingleThreaded9019090hO9090cUpKeyEventHandlerBase(jr90elemObjArray(UpKeyEventHandler9090sget90instanceArray(), l90index), l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
(*jparams UpKeyEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: UpKeyEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        UpKeyEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(UpKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cUpKeyEventHandlerBase(jr90elemObjArray(UpKeyEventHandler9090sget90instanceArray(), l90index), l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;


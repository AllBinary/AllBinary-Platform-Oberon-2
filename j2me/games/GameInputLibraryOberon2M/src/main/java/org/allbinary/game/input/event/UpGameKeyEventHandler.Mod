(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase*)
TYPE
  UpGameKeyEventHandler* = POINTER TO UpGameKeyEventHandlerDesc;
  UpGameKeyEventHandlerDesc* = RECORD (UpGameKeyEventHandlerBaseDesc)
    f90playerInputIdFactory*: Object;
  END;
VAR
  UpGameKeyEventHandler9090sinit: BOOLEAN;
  UpGameKeyEventHandler9090sv90instance*: Object;
  UpGameKeyEventHandler9090sv90instanceArray*: JObjArray;
PROCEDURE UpGameKeyEventHandler9090sget90instance*(): Object; BEGIN UpGameKeyEventHandler9090clinit(); RETURN UpGameKeyEventHandler9090sv90instance END UpGameKeyEventHandler9090sget90instance;
PROCEDURE UpGameKeyEventHandler9090sset90instance*(v: Object): Object; BEGIN UpGameKeyEventHandler9090clinit(); UpGameKeyEventHandler9090sv90instance := v; RETURN v END UpGameKeyEventHandler9090sset90instance;
PROCEDURE UpGameKeyEventHandler9090sget90instanceArray*(): JObjArray; BEGIN UpGameKeyEventHandler9090clinit(); RETURN UpGameKeyEventHandler9090sv90instanceArray END UpGameKeyEventHandler9090sget90instanceArray;
PROCEDURE UpGameKeyEventHandler9090sset90instanceArray*(v: JObjArray): JObjArray; BEGIN UpGameKeyEventHandler9090clinit(); UpGameKeyEventHandler9090sv90instanceArray := v; RETURN v END UpGameKeyEventHandler9090sset90instanceArray;
PROCEDURE UpGameKeyEventHandler9090clinit*();
BEGIN
    IF UpGameKeyEventHandler9090sinit THEN RETURN END;
    UpGameKeyEventHandler9090sinit := TRUE;
    UpGameKeyEventHandlerBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpGameKeyEventHandler9090sv90instance := UpGameKeyEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    UpGameKeyEventHandler9090sv90instanceArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(6), 0, UpGameKeyEventHandlerBase9090new9009090h()), 1, UpGameKeyEventHandlerBase9090new9009090h()), 2, UpGameKeyEventHandlerBase9090new9009090h()), 3, UpGameKeyEventHandlerBase9090new9009090h()), 4, UpGameKeyEventHandlerBase9090new9009090h()), 5, UpGameKeyEventHandlerBase9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UpGameKeyEventHandler9090clinit;
PROCEDURE UpGameKeyEventHandler9090initFields*(this: UpGameKeyEventHandler);
BEGIN
    this.f90playerInputIdFactory := LocalPlayerInputIdFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UpGameKeyEventHandler9090initFields;
PROCEDURE UpGameKeyEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    UpGameKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UpGameKeyEventHandler9090sget90instance();
    RETURN NIL;
END UpGameKeyEventHandler9090s90getInstance9009090p;
PROCEDURE (VAR this: UpGameKeyEventHandlerDesc) m90getInstanceForDevice9019090pI90rO*(l90deviceId: INTEGER): Object;
  VAR
    l90playerInputId: INTEGER;
BEGIN
        l90playerInputId := jm90getPlayerForDevice9019090hI9090cLocalPlayerInputIdFactory(this.f90playerInputIdFactory, l90deviceId);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90elemObjArray(UpGameKeyEventHandler9090sget90instanceArray(), l90playerInputId);
    RETURN NIL;
END m90getInstanceForDevice9019090pI90rO;
PROCEDURE (VAR this: UpGameKeyEventHandlerDesc) m90getInstanceForPlayer9019090pI90rO*(l90playerInputId: INTEGER): Object;
BEGIN
        RETURN jr90elemObjArray(UpGameKeyEventHandler9090sget90instanceArray(), l90playerInputId);
    RETURN NIL;
END m90getInstanceForPlayer9019090pI90rO;
PROCEDURE UpGameKeyEventHandler9090init9009090p*(this: UpGameKeyEventHandler);
BEGIN
    UpGameKeyEventHandlerBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpGameKeyEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UpGameKeyEventHandler9090init9009090p;
PROCEDURE UpGameKeyEventHandler9090new9009090p*(): Object;
  VAR this: UpGameKeyEventHandler;
BEGIN
    UpGameKeyEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpGameKeyEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpGameKeyEventHandler9090new9009090p;
PROCEDURE (VAR this: UpGameKeyEventHandlerDesc) m90removeAllListeners9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        UpGameKeyEventHandler9090super90removeAllListeners9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(UpGameKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAllListeners9009090h9090cUpGameKeyEventHandlerBase(jr90elemObjArray(UpGameKeyEventHandler9090sget90instanceArray(), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllListeners9009090p90rV;
(*jparams UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: UpGameKeyEventHandlerDesc) m90removeListenerSingleThreaded9019090pO90rV*(l90eventListenerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        UpGameKeyEventHandler9090super90removeListenerSingleThreaded9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(UpGameKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListenerSingleThreaded9019090hO9090cUpGameKeyEventHandlerBase(jr90elemObjArray(UpGameKeyEventHandler9090sget90instanceArray(), l90index), l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeListenerSingleThreaded9019090pO90rV;
(*jparams UpGameKeyEventHandler__m_removeListener_1__pO_rV EventListenerInterface*)
PROCEDURE (VAR this: UpGameKeyEventHandlerDesc) m90removeListener9019090pO90rV*(l90eventListenerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        UpGameKeyEventHandler9090super90removeListener9019090hO(this.jself, l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(UpGameKeyEventHandler9090sget90instanceArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cUpGameKeyEventHandlerBase(jr90elemObjArray(UpGameKeyEventHandler9090sget90instanceArray(), l90index), l90eventListenerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeListener9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.event*)

(*jclass GameKeyEvent extends AllBinaryEventObject*)
TYPE
  GameKeyEvent* = POINTER TO GameKeyEventDesc;
  GameKeyEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90sourceId*: INTEGER;
    f90repeated*: BOOLEAN;
    f90key*: INTEGER;
    f90gameActionKey*: INTEGER;
    f90originalKey*: INTEGER;
  END;
VAR
  GameKeyEvent9090sinit: BOOLEAN;
  GameKeyEvent9090sv90NONE*: Object;
PROCEDURE GameKeyEvent9090sget90NONE*(): Object; BEGIN GameKeyEvent9090clinit(); RETURN GameKeyEvent9090sv90NONE END GameKeyEvent9090sget90NONE;
PROCEDURE GameKeyEvent9090sset90NONE*(v: Object): Object; BEGIN GameKeyEvent9090clinit(); GameKeyEvent9090sv90NONE := v; RETURN v END GameKeyEvent9090sset90NONE;
PROCEDURE GameKeyEvent9090clinit*();
BEGIN
    IF GameKeyEvent9090sinit THEN RETURN END;
    GameKeyEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameKeyEvent9090sv90NONE := GameKeyEvent9090new9069090hOIIIIZ(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()), (-1), (-1), (-1), (-1), FALSE);
    IF jr90exc # NIL THEN RETURN END;
END GameKeyEvent9090clinit;
PROCEDURE GameKeyEvent9090initFields*(this: GameKeyEvent);
BEGIN
END GameKeyEvent9090initFields;
(*jparams GameKeyEvent__s_createEvent_3__pOII Object,_,_*)
PROCEDURE GameKeyEvent9090s90createEvent9039090pOII*(l90anyType: Object; l90sourceId: INTEGER; l90key: INTEGER): Object;
BEGIN
    GameKeyEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameKeyEvent9090new9069090hOIIIIZ(l90anyType, l90sourceId, 0, 0, l90key, FALSE);
    RETURN NIL;
END GameKeyEvent9090s90createEvent9039090pOII;
PROCEDURE GameKeyEvent9090init9069090pOIIIIZ*(this: GameKeyEvent; l90anyType: Object; l90sourceId: INTEGER; l90originalKey: INTEGER; l90gameActionKey: INTEGER; l90key: INTEGER; l90repeated: BOOLEAN);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        GameKeyEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90sourceId := l90sourceId;
        GameKeyEvent9090u90setOriginalKey9019090hI(this, l90originalKey);
        IF jr90exc # NIL THEN RETURN END;
        this.f90key := l90key;
        GameKeyEvent9090u90setGameActionKey9019090hI(this, l90gameActionKey);
        IF jr90exc # NIL THEN RETURN END;
        GameKeyEvent9090u90setRepeatEvents9019090hZ(this, l90repeated);
        IF jr90exc # NIL THEN RETURN END;
END GameKeyEvent9090init9069090pOIIIIZ;
PROCEDURE GameKeyEvent9090new9069090pOIIIIZ*(l90anyType: Object; l90sourceId: INTEGER; l90originalKey: INTEGER; l90gameActionKey: INTEGER; l90key: INTEGER; l90repeated: BOOLEAN): Object;
  VAR this: GameKeyEvent;
BEGIN
    GameKeyEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyEvent9090init9069090pOIIIIZ(this, l90anyType, l90sourceId, l90originalKey, l90gameActionKey, l90key, l90repeated);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyEvent9090new9069090pOIIIIZ;
(*jparams GameKeyEvent__m_init_1__pO_rV Object*)
PROCEDURE (VAR this: GameKeyEventDesc) m90init9019090pO90rV*(l90anyType: Object);
BEGIN
        GameKeyEvent9090u90setSource9019090hO(this.jself, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
PROCEDURE (VAR this: GameKeyEventDesc) m90setRepeatEvents9019090pZ90rV*(l90repeated: BOOLEAN);
BEGIN
        this.f90repeated := l90repeated;
END m90setRepeatEvents9019090pZ90rV;
PROCEDURE (VAR this: GameKeyEventDesc) m90hasRepeatEvents9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90repeated;
    RETURN FALSE;
END m90hasRepeatEvents9009090p90rZ;
PROCEDURE (VAR this: GameKeyEventDesc) m90getKey9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90key;
    RETURN 0;
END m90getKey9009090p90rI;
PROCEDURE (VAR this: GameKeyEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nKey: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, GameKeyEvent9090u90getKey9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: GameKeyEventDesc) m90getOriginalKey9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90originalKey;
    RETURN 0;
END m90getOriginalKey9009090p90rI;
PROCEDURE (VAR this: GameKeyEventDesc) m90setOriginalKey9019090pI90rV*(l90originalKey: INTEGER);
BEGIN
        this.f90originalKey := l90originalKey;
END m90setOriginalKey9019090pI90rV;
PROCEDURE (VAR this: GameKeyEventDesc) m90getGameActionKey9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90gameActionKey;
    RETURN 0;
END m90getGameActionKey9009090p90rI;
PROCEDURE (VAR this: GameKeyEventDesc) m90setGameActionKey9019090pI90rV*(l90gameActionKey: INTEGER);
BEGIN
        this.f90gameActionKey := l90gameActionKey;
END m90setGameActionKey9019090pI90rV;
PROCEDURE (VAR this: GameKeyEventDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90sourceId;
    RETURN 0;
END m90getSourceId9009090p90rI;


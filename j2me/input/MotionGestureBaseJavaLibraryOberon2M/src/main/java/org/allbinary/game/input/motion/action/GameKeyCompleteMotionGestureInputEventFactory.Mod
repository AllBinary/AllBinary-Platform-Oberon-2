(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.motion.action*)

(*jclass GameKeyCompleteMotionGestureInputEventFactory extends Object*)
TYPE
  GameKeyCompleteMotionGestureInputEventFactory* = POINTER TO GameKeyCompleteMotionGestureInputEventFactoryDesc;
  GameKeyCompleteMotionGestureInputEventFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90eventList*: Object;
  END;
VAR
  GameKeyCompleteMotionGestureInputEventFactory9090sinit: BOOLEAN;
  GameKeyCompleteMotionGestureInputEventFactory9090sv90SINGLETON*: Object;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory9090sget90SINGLETON*(): Object; BEGIN GameKeyCompleteMotionGestureInputEventFactory9090clinit(); RETURN GameKeyCompleteMotionGestureInputEventFactory9090sv90SINGLETON END GameKeyCompleteMotionGestureInputEventFactory9090sget90SINGLETON;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory9090sset90SINGLETON*(v: Object): Object; BEGIN GameKeyCompleteMotionGestureInputEventFactory9090clinit(); GameKeyCompleteMotionGestureInputEventFactory9090sv90SINGLETON := v; RETURN v END GameKeyCompleteMotionGestureInputEventFactory9090sset90SINGLETON;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory9090clinit*();
BEGIN
    IF GameKeyCompleteMotionGestureInputEventFactory9090sinit THEN RETURN END;
    GameKeyCompleteMotionGestureInputEventFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameKeyCompleteMotionGestureInputEventFactory9090sv90SINGLETON := GameKeyCompleteMotionGestureInputEventFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyCompleteMotionGestureInputEventFactory9090clinit;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory9090initFields*(this: GameKeyCompleteMotionGestureInputEventFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90eventList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyCompleteMotionGestureInputEventFactory9090initFields;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory9090init9009090p*(this: GameKeyCompleteMotionGestureInputEventFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameKeyCompleteMotionGestureInputEventFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameKeyCompleteMotionGestureInputEventFactory9090init9009090p;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory9090new9009090p*(): Object;
  VAR this: GameKeyCompleteMotionGestureInputEventFactory;
BEGIN
    GameKeyCompleteMotionGestureInputEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyCompleteMotionGestureInputEventFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyCompleteMotionGestureInputEventFactory9090new9009090p;
PROCEDURE GameKeyCompleteMotionGestureInputEventFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameKeyCompleteMotionGestureInputEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameKeyCompleteMotionGestureInputEventFactory9090sget90SINGLETON();
    RETURN NIL;
END GameKeyCompleteMotionGestureInputEventFactory9090s90getInstance9009090p;
(*jparams GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO_rV GameKeyCompleteMotionGestureInputEvent*)
PROCEDURE (VAR this: GameKeyCompleteMotionGestureInputEventFactoryDesc) m90add9019090pO90rV*(l90gameKeyCompleteMotionGestureInputEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90eventList, l90gameKeyCompleteMotionGestureInputEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: GameKeyCompleteMotionGestureInputEventFactoryDesc) m90updateAll9009090p90rV*();
  VAR
    l90gameKeyCompleteMotionGestureInputEvent: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90size9009090h9090cBasicArrayList(this.f90eventList))), this.jself, jr90str("updateAll"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90eventList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90gameKeyCompleteMotionGestureInputEvent := jcast90GameKeyCompleteMotionGestureInputEvent(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90eventList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90update9009090h9090cGameKeyCompleteMotionGestureInputEvent(l90gameKeyCompleteMotionGestureInputEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateAll9009090p90rV;


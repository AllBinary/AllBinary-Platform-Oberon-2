(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.motion.action*)

(*jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface*)
TYPE
  GameKeyCompleteMotionGestureInputEvent* = POINTER TO GameKeyCompleteMotionGestureInputEventDesc;
  GameKeyCompleteMotionGestureInputEventDesc* = RECORD (CompleteMotionGestureInputEventDesc)
    f90gameKeyEventFactory*: Object;
    f90SOURCE90ID*: INTEGER;
    f90gameKey*: Object;
    f90gameKeyEvent*: Object;
    f90inputToGameKeyMapping*: Object;
  END;
VAR
  GameKeyCompleteMotionGestureInputEvent9090sinit: BOOLEAN;
PROCEDURE GameKeyCompleteMotionGestureInputEvent9090clinit*();
BEGIN
    IF GameKeyCompleteMotionGestureInputEvent9090sinit THEN RETURN END;
    GameKeyCompleteMotionGestureInputEvent9090sinit := TRUE;
    CompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyCompleteMotionGestureInputEvent9090clinit;
PROCEDURE GameKeyCompleteMotionGestureInputEvent9090initFields*(this: GameKeyCompleteMotionGestureInputEvent);
BEGIN
    this.f90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SOURCE90ID := jgetf90MOTION90GESTURE90SOURCE90ID9090cGameKeyEventFactory(this.f90gameKeyEventFactory);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKey := GameKey9090sget90NULL90GAME90KEY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEvent := GameKeyEvent9090sget90NONE();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyCompleteMotionGestureInputEvent9090initFields;
PROCEDURE GameKeyCompleteMotionGestureInputEvent9090init9039090pTOO*(this: GameKeyCompleteMotionGestureInputEvent; l90name: Object; l90motionGestureInput: Object; l90inputToGameKeyMapping: Object);
BEGIN
        CompleteMotionGestureInputEvent9090init9029090hTO(this, l90name, l90motionGestureInput);
        IF jr90exc # NIL THEN RETURN END;
        GameKeyCompleteMotionGestureInputEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputToGameKeyMapping := l90inputToGameKeyMapping;
        jm90add9019090hO9090cGameKeyCompleteMotionGestureInputEventFactory(GameKeyCompleteMotionGestureInputEventFactory9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
        GameKeyCompleteMotionGestureInputEvent9090u90update9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GameKeyCompleteMotionGestureInputEvent9090init9039090pTOO;
PROCEDURE GameKeyCompleteMotionGestureInputEvent9090new9039090pTOO*(l90name: Object; l90motionGestureInput: Object; l90inputToGameKeyMapping: Object): Object;
  VAR this: GameKeyCompleteMotionGestureInputEvent;
BEGIN
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyCompleteMotionGestureInputEvent9090init9039090pTOO(this, l90name, l90motionGestureInput, l90inputToGameKeyMapping);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyCompleteMotionGestureInputEvent9090new9039090pTOO;
PROCEDURE (VAR this: GameKeyCompleteMotionGestureInputEventDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90SOURCE90ID;
    RETURN 0;
END m90getSourceId9009090p90rI;
PROCEDURE (VAR this: GameKeyCompleteMotionGestureInputEventDesc) m90update9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N687199: Object;
    jexc90N687199: Object;
    jtbrk90N687199: BOOLEAN;
    jtcont90N687199: BOOLEAN;
  PROCEDURE jtry90N687199();
  BEGIN
            GameKeyCompleteMotionGestureInputEvent9090u90setGameKey9019090hO(this.jself, jm90getInstance9019090hI9090cInputToGameKeyMapping(this.f90inputToGameKeyMapping, jm90getId9009090h9090cMotionGestureInput(GameKeyCompleteMotionGestureInputEvent9090u90getMotionGestureInput9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            GameKeyCompleteMotionGestureInputEvent9090u90setGameKeyEvent9019090hO(this.jself, jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.jself, GameKeyCompleteMotionGestureInputEvent9090u90getGameKey9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N687199;
BEGIN
        jtbrk90N687199 := FALSE; jtcont90N687199 := FALSE; jres90N687199 := NIL;
        jtry90N687199(); jres90N687199 := jr90takeExc();
        IF jres90N687199 # NIL THEN
            jexc90N687199 := jr90excObj(jres90N687199);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N687199) THEN
                l90e := jexc90N687199;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N687199);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9009090p90rV;
(*jparams GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: GameKeyCompleteMotionGestureInputEventDesc) m90setGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        this.f90gameKeyEvent := l90gameKeyEvent;
END m90setGameKeyEvent9019090pO90rV;
PROCEDURE (VAR this: GameKeyCompleteMotionGestureInputEventDesc) m90getGameKeyEvent9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameKeyEvent;
    RETURN NIL;
END m90getGameKeyEvent9009090p90rO;
(*jparams GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO_rV GameKey*)
PROCEDURE (VAR this: GameKeyCompleteMotionGestureInputEventDesc) m90setGameKey9019090pO90rV*(l90gameKey: Object);
BEGIN
        this.f90gameKey := l90gameKey;
END m90setGameKey9019090pO90rV;
PROCEDURE (VAR this: GameKeyCompleteMotionGestureInputEventDesc) m90getGameKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameKey;
    RETURN NIL;
END m90getGameKey9009090p90rO;


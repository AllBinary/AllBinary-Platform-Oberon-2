(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.motion.action*)

(*jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener*)
TYPE
  GameKeyFromMotionGestureEventListener* = POINTER TO GameKeyFromMotionGestureEventListenerDesc;
  GameKeyFromMotionGestureEventListenerDesc* = RECORD (CompleteMotionGestureInputEventListenerDesc)
    f90logUtil*: Object;
    f90previousGameKeyEvent*: Object;
  END;
VAR
  GameKeyFromMotionGestureEventListener9090sinit: BOOLEAN;
PROCEDURE GameKeyFromMotionGestureEventListener9090clinit*();
BEGIN
    IF GameKeyFromMotionGestureEventListener9090sinit THEN RETURN END;
    GameKeyFromMotionGestureEventListener9090sinit := TRUE;
    CompleteMotionGestureInputEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyFromMotionGestureEventListener9090clinit;
PROCEDURE GameKeyFromMotionGestureEventListener9090initFields*(this: GameKeyFromMotionGestureEventListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90previousGameKeyEvent := GameKeyEvent9090sget90NONE();
    IF jr90exc # NIL THEN RETURN END;
END GameKeyFromMotionGestureEventListener9090initFields;
PROCEDURE GameKeyFromMotionGestureEventListener9090init9009090p*(this: GameKeyFromMotionGestureEventListener);
BEGIN
    CompleteMotionGestureInputEventListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameKeyFromMotionGestureEventListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameKeyFromMotionGestureEventListener9090init9009090p;
PROCEDURE GameKeyFromMotionGestureEventListener9090new9009090p*(): Object;
  VAR this: GameKeyFromMotionGestureEventListener;
BEGIN
    GameKeyFromMotionGestureEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyFromMotionGestureEventListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyFromMotionGestureEventListener9090new9009090p;
(*jparams GameKeyFromMotionGestureEventListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GameKeyFromMotionGestureEventListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO_rV CompleteMotionGestureInputEvent*)
PROCEDURE (VAR this: GameKeyFromMotionGestureEventListenerDesc) m90onCompleteMotionGestureInputEvent9019090pO90rV*(l90completeMotionGestureInputEvent: Object);
  VAR
    l90gameKeyCompleteMotionGestureInputEvent: Object;
    l90gameKeyEvent: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699324: Object;
    jexc90N699324: Object;
    jtbrk90N699324: BOOLEAN;
    jtcont90N699324: BOOLEAN;
  PROCEDURE jtry90N699324();
  BEGIN
            l90gameKeyCompleteMotionGestureInputEvent := jcast90GameKeyCompleteMotionGestureInputEvent(l90completeMotionGestureInputEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90gameKeyEvent := jm90getGameKeyEvent9009090h9090cGameKeyCompleteMotionGestureInputEvent(l90gameKeyCompleteMotionGestureInputEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gameKeyEvent # this.f90previousGameKeyEvent) THEN
                IF (this.f90previousGameKeyEvent # GameKeyEvent9090sget90NONE()) THEN
                    jm90fireEvent9019090hO9090cUpGameKeyEventHandler(UpGameKeyEventHandler9090s90getInstance9009090h(), this.f90previousGameKeyEvent);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                this.f90previousGameKeyEvent := l90gameKeyEvent;
                IF ((l90gameKeyEvent # NIL) & (l90gameKeyEvent # GameKeyEvent9090sget90NONE())) THEN
                    jm90fireEvent9019090hO9090cDownGameKeyEventHandler(DownGameKeyEventHandler9090s90getInstance9009090h(), l90gameKeyEvent);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699324;
BEGIN
        jtbrk90N699324 := FALSE; jtcont90N699324 := FALSE; jres90N699324 := NIL;
        jtry90N699324(); jres90N699324 := jr90takeExc();
        IF jres90N699324 # NIL THEN
            jexc90N699324 := jr90excObj(jres90N699324);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699324) THEN
                l90e := jexc90N699324;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("onCompleteMotionGestureInputEvent"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699324);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onCompleteMotionGestureInputEvent9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.motion.action*)

(*jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener*)
TYPE
  SingleKeyPressGameKeyFromMotionGestureEventListener* = POINTER TO SingleKeyPressGameKeyFromMotionGestureEventListenerDesc;
  SingleKeyPressGameKeyFromMotionGestureEventListenerDesc* = RECORD (CompleteMotionGestureInputEventListenerDesc)
    f90logUtil*: Object;
  END;
VAR
  SingleKeyPressGameKeyFromMotionGestureEventListener9090sinit: BOOLEAN;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener9090clinit*();
BEGIN
    IF SingleKeyPressGameKeyFromMotionGestureEventListener9090sinit THEN RETURN END;
    SingleKeyPressGameKeyFromMotionGestureEventListener9090sinit := TRUE;
    CompleteMotionGestureInputEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SingleKeyPressGameKeyFromMotionGestureEventListener9090clinit;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener9090initFields*(this: SingleKeyPressGameKeyFromMotionGestureEventListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SingleKeyPressGameKeyFromMotionGestureEventListener9090initFields;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener9090init9009090p*(this: SingleKeyPressGameKeyFromMotionGestureEventListener);
BEGIN
    CompleteMotionGestureInputEventListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SingleKeyPressGameKeyFromMotionGestureEventListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SingleKeyPressGameKeyFromMotionGestureEventListener9090init9009090p;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener9090new9009090p*(): Object;
  VAR this: SingleKeyPressGameKeyFromMotionGestureEventListener;
BEGIN
    SingleKeyPressGameKeyFromMotionGestureEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SingleKeyPressGameKeyFromMotionGestureEventListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SingleKeyPressGameKeyFromMotionGestureEventListener9090new9009090p;
(*jparams SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: SingleKeyPressGameKeyFromMotionGestureEventListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO_rV CompleteMotionGestureInputEvent*)
PROCEDURE (VAR this: SingleKeyPressGameKeyFromMotionGestureEventListenerDesc) m90onCompleteMotionGestureInputEvent9019090pO90rV*(l90completeMotionGestureInputEvent: Object);
  VAR
    l90gameKeyCompleteMotionGestureInputEvent: Object;
    l90gameKeyEvent: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N689943: Object;
    jexc90N689943: Object;
    jtbrk90N689943: BOOLEAN;
    jtcont90N689943: BOOLEAN;
  PROCEDURE jtry90N689943();
  BEGIN
            l90gameKeyCompleteMotionGestureInputEvent := jcast90GameKeyCompleteMotionGestureInputEvent(l90completeMotionGestureInputEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90gameKeyEvent := jm90getGameKeyEvent9009090h9090cGameKeyCompleteMotionGestureInputEvent(l90gameKeyCompleteMotionGestureInputEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cPressGameKeyEventHandler(PressGameKeyEventHandler9090s90getInstance9009090h(), l90gameKeyEvent);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N689943;
BEGIN
        jtbrk90N689943 := FALSE; jtcont90N689943 := FALSE; jres90N689943 := NIL;
        jtry90N689943(); jres90N689943 := jr90takeExc();
        IF jres90N689943 # NIL THEN
            jexc90N689943 := jr90excObj(jres90N689943);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N689943) THEN
                l90e := jexc90N689943;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("onCompleteMotionGestureInputEvent"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N689943);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onCompleteMotionGestureInputEvent9019090pO90rV;


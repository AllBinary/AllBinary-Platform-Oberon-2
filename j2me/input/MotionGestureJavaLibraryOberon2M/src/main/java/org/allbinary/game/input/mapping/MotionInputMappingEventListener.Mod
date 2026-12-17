(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.mapping*)

(*jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface*)
TYPE
  MotionInputMappingEventListener* = POINTER TO MotionInputMappingEventListenerDesc;
  MotionInputMappingEventListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  MotionInputMappingEventListener9090sinit: BOOLEAN;
PROCEDURE MotionInputMappingEventListener9090clinit*();
BEGIN
    IF MotionInputMappingEventListener9090sinit THEN RETURN END;
    MotionInputMappingEventListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionInputMappingEventListener9090clinit;
PROCEDURE MotionInputMappingEventListener9090initFields*(this: MotionInputMappingEventListener);
BEGIN
END MotionInputMappingEventListener9090initFields;
PROCEDURE MotionInputMappingEventListener9090init9009090p*(this: MotionInputMappingEventListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionInputMappingEventListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionInputMappingEventListener9090init9009090p;
PROCEDURE MotionInputMappingEventListener9090new9009090p*(): Object;
  VAR this: MotionInputMappingEventListener;
BEGIN
    MotionInputMappingEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionInputMappingEventListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionInputMappingEventListener9090new9009090p;
(*jparams MotionInputMappingEventListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: MotionInputMappingEventListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams MotionInputMappingEventListener__m_onInputMappingEvent_1__pO_rV InputMappingEvent*)
PROCEDURE (VAR this: MotionInputMappingEventListenerDesc) m90onInputMappingEvent9019090pO90rV*(l90inputMappingEvent: Object);
BEGIN
        jm90updateAll9009090h9090cGameKeyCompleteMotionGestureInputEventFactory(GameKeyCompleteMotionGestureInputEventFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90updateAll9019090hO9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h(), jm90getInputToGameKeyMapping9009090h9090cInputMappingEvent(l90inputMappingEvent));
        IF jr90exc # NIL THEN RETURN END;
END m90onInputMappingEvent9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface*)
TYPE
  ResolveCompleteMotionGestureListener* = POINTER TO ResolveCompleteMotionGestureListenerDesc;
  ResolveCompleteMotionGestureListenerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ResolveCompleteMotionGestureListener9090sinit: BOOLEAN;
PROCEDURE ResolveCompleteMotionGestureListener9090clinit*();
BEGIN
    IF ResolveCompleteMotionGestureListener9090sinit THEN RETURN END;
    ResolveCompleteMotionGestureListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ResolveCompleteMotionGestureListener9090clinit;
PROCEDURE ResolveCompleteMotionGestureListener9090initFields*(this: ResolveCompleteMotionGestureListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ResolveCompleteMotionGestureListener9090initFields;
PROCEDURE ResolveCompleteMotionGestureListener9090init9009090p*(this: ResolveCompleteMotionGestureListener);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ResolveCompleteMotionGestureListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("MotionGesture to CompleteMotionGesture Reciever"), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cCompleteMotionGestureInputEventHandler(CompleteMotionGestureInputEventHandler9090s90getInstance9009090h(), GameKeyFromMotionGestureEventListener9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END ResolveCompleteMotionGestureListener9090init9009090p;
PROCEDURE ResolveCompleteMotionGestureListener9090new9009090p*(): Object;
  VAR this: ResolveCompleteMotionGestureListener;
BEGIN
    ResolveCompleteMotionGestureListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResolveCompleteMotionGestureListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResolveCompleteMotionGestureListener9090new9009090p;
(*jparams ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: ResolveCompleteMotionGestureListenerDesc) m90onMotionGestureCompleted9019090pO90rV*(l90list: Object);
  VAR
    l90configuration: Object;
    l90commandActionsList: Object;
    l90size: INTEGER;
    l90association: Object;
    l90completeMotionGestureInputEvent: Object;
    l90index: INTEGER;
BEGIN
        l90configuration := MotionGestureConfigurationFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commandActionsList := jm90getAssociateCommandActionsList9009090h9090cMotionGestureConfiguration(l90configuration);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90commandActionsList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        LOOP
            IF ~((l90index >= 0)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90association := jcast90MotionGestureToMotionGestureActionAssociation(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90commandActionsList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isMotionGestureArrayEquals9019090hO9090cMotionGestureToMotionGestureActionAssociation(l90association, l90list) = TRUE) THEN
                l90completeMotionGestureInputEvent := jcast90GameKeyCompleteMotionGestureInputEvent(jm90getCommandAction9009090h9090cMotionGestureToMotionGestureActionAssociation(l90association));
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cCompleteMotionGestureInputEventHandler(CompleteMotionGestureInputEventHandler9090s90getInstance9009090h(), l90completeMotionGestureInputEvent);
                IF jr90exc # NIL THEN RETURN END;
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
END m90onMotionGestureCompleted9019090pO90rV;


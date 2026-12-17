(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener*)
TYPE
  ReleaseControlledMotionGestureListener* = POINTER TO ReleaseControlledMotionGestureListenerDesc;
  ReleaseControlledMotionGestureListenerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90currentMotionGesture*: Object;
    f90isMouseGestureOccurring*: BOOLEAN;
    f90motionGestureCollection*: Object;
    f90signed*: Object;
  END;
VAR
  ReleaseControlledMotionGestureListener9090sinit: BOOLEAN;
PROCEDURE ReleaseControlledMotionGestureListener9090clinit*();
BEGIN
    IF ReleaseControlledMotionGestureListener9090sinit THEN RETURN END;
    ReleaseControlledMotionGestureListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ReleaseControlledMotionGestureListener9090clinit;
PROCEDURE ReleaseControlledMotionGestureListener9090initFields*(this: ReleaseControlledMotionGestureListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentMotionGesture := jgetf90NO90MOTION9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90isMouseGestureOccurring := FALSE;
    this.f90motionGestureCollection := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ReleaseControlledMotionGestureListener9090initFields;
PROCEDURE ReleaseControlledMotionGestureListener9090init9019090pO*(this: ReleaseControlledMotionGestureListener; l90signed: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ReleaseControlledMotionGestureListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90signed := l90signed;
END ReleaseControlledMotionGestureListener9090init9019090pO;
PROCEDURE ReleaseControlledMotionGestureListener9090new9019090pO*(l90signed: Object): Object;
  VAR this: ReleaseControlledMotionGestureListener;
BEGIN
    ReleaseControlledMotionGestureListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ReleaseControlledMotionGestureListener9090init9019090pO(this, l90signed);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ReleaseControlledMotionGestureListener9090new9019090pO;
(*jparams ReleaseControlledMotionGestureListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onUpMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        ReleaseControlledMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onUpMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onDownMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        ReleaseControlledMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDownMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onLeftMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        ReleaseControlledMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onLeftMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onRightMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        ReleaseControlledMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onRightMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onDiagonalDownRightMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        ReleaseControlledMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDiagonalDownRightMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onDiagonalDownLeftMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        ReleaseControlledMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDiagonalDownLeftMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onDiagonalUpRightMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        ReleaseControlledMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDiagonalUpRightMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onDiagonalUpLeftMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        ReleaseControlledMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDiagonalUpLeftMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onPressedMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        this.f90isMouseGestureOccurring := TRUE;
        this.f90currentMotionGesture := jgetf90NO90MOTION9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        ReleaseControlledMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onPressedMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onScrolledMotionGestureEvent9019090pO90rV*(l90motionGestureEvent: Object);
BEGIN
END m90onScrolledMotionGestureEvent9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_released_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90released9019090pO90rV*(l90ev: Object);
  VAR
    l90e: Object;
    jres90N70085: Object;
    jexc90N70085: Object;
    jtbrk90N70085: BOOLEAN;
    jtcont90N70085: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N70085();
  BEGIN
            IF (this.f90isMouseGestureOccurring = FALSE) THEN
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90isMouseGestureOccurring := FALSE;
            jm90onMotionGestureCompleted9019090hO9090cCompleteMotionGestureListenerInterface(this.f90signed, this.f90motionGestureCollection);
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(this.f90motionGestureCollection);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70085;
BEGIN
        jtbrk90N70085 := FALSE; jtcont90N70085 := FALSE; jres90N70085 := NIL;
        jtry90N70085(); jres90N70085 := jr90takeExc();
        IF jres90N70085 # NIL THEN
            jexc90N70085 := jr90excObj(jres90N70085);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70085) THEN
                l90e := jexc90N70085;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), jm90getMotionGesture9009090h9090cMotionGestureEvent(l90ev)))), this.jself, jr90str("release"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70085);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jret THEN RETURN END;
END m90released9019090pO90rV;
(*jparams ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ReleaseControlledMotionGestureListenerDesc) m90onMotionGestureEvent9019090pO90rV*(l90ev: Object);
  VAR
    l90motionGestureInput: Object;
BEGIN
        IF (this.f90isMouseGestureOccurring = FALSE) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90motionGestureInput := jm90getMotionGesture9009090h9090cMotionGestureEvent(l90ev);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90motionGestureInput = jgetf90PRESSED9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h())) THEN
            ReleaseControlledMotionGestureListener9090u90onPressedMotionGestureEvent9019090hO(this.jself, l90ev);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90motionGestureInput = jgetf90RELEASED9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h())) THEN
            ReleaseControlledMotionGestureListener9090u90released9019090hO(this.jself, l90ev);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF (this.f90currentMotionGesture # l90motionGestureInput) THEN
                this.f90currentMotionGesture := l90motionGestureInput;
                jm90add9019090hO9090cBasicArrayList(this.f90motionGestureCollection, jm90getMotionGesture9009090h9090cMotionGestureEvent(l90ev));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onMotionGestureEvent9019090pO90rV;


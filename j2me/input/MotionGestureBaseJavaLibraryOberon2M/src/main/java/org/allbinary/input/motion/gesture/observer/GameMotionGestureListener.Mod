(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass GameMotionGestureListener extends Object implements MotionGestureEventListener*)
TYPE
  GameMotionGestureListener* = POINTER TO GameMotionGestureListenerDesc;
  GameMotionGestureListenerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90motionGestureCollection*: Object;
    f90touchGestureCollection*: Object;
    f90signed*: Object;
  END;
VAR
  GameMotionGestureListener9090sinit: BOOLEAN;
PROCEDURE GameMotionGestureListener9090clinit*();
BEGIN
    IF GameMotionGestureListener9090sinit THEN RETURN END;
    GameMotionGestureListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameMotionGestureListener9090clinit;
PROCEDURE GameMotionGestureListener9090initFields*(this: GameMotionGestureListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90motionGestureCollection := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchGestureCollection := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameMotionGestureListener9090initFields;
PROCEDURE GameMotionGestureListener9090init9019090pO*(this: GameMotionGestureListener; l90signed: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameMotionGestureListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90signed := l90signed;
END GameMotionGestureListener9090init9019090pO;
PROCEDURE GameMotionGestureListener9090new9019090pO*(l90signed: Object): Object;
  VAR this: GameMotionGestureListener;
BEGIN
    GameMotionGestureListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameMotionGestureListener9090init9019090pO(this, l90signed);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameMotionGestureListener9090new9019090pO;
(*jparams GameMotionGestureListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onUpMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        GameMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onUpMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onDownMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        GameMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDownMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onLeftMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        GameMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onLeftMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onRightMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        GameMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onRightMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onDiagonalDownRightMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        GameMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDiagonalDownRightMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onDiagonalDownLeftMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        GameMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDiagonalDownLeftMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onDiagonalUpRightMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        GameMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDiagonalUpRightMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onDiagonalUpLeftMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        GameMotionGestureListener9090u90onMotionGestureEvent9019090hO(this.jself, l90ev);
        IF jr90exc # NIL THEN RETURN END;
END m90onDiagonalUpLeftMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onPressedMotionGestureEvent9019090pO90rV*(l90ev: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90touchGestureCollection, jm90getMotionGesture9009090h9090cMotionGestureEvent(l90ev));
        IF jr90exc # NIL THEN RETURN END;
END m90onPressedMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_released_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90released9019090pO90rV*(l90ev: Object);
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N6999934: Object;
    jexc90N6999934: Object;
    jtbrk90N6999934: BOOLEAN;
    jtcont90N6999934: BOOLEAN;
  PROCEDURE jtry90N6999934();
  BEGIN
            jm90add9019090hO9090cBasicArrayList(this.f90touchGestureCollection, jm90getMotionGesture9009090h9090cMotionGestureEvent(l90ev));
            IF jr90exc # NIL THEN RETURN END;
            jm90onMotionGestureCompleted9019090hO9090cCompleteMotionGestureListenerInterface(this.f90signed, this.f90touchGestureCollection);
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(this.f90touchGestureCollection);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6999934;
BEGIN
        jtbrk90N6999934 := FALSE; jtcont90N6999934 := FALSE; jres90N6999934 := NIL;
        jtry90N6999934(); jres90N6999934 := jr90takeExc();
        IF jres90N6999934 # NIL THEN
            jexc90N6999934 := jr90excObj(jres90N6999934);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6999934) THEN
                l90e := jexc90N6999934;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), jm90getMotionGesture9009090h9090cMotionGestureEvent(l90ev)));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("release"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N6999934);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90released9019090pO90rV;
(*jparams GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onScrolledMotionGestureEvent9019090pO90rV*(l90motionGestureEvent: Object);
BEGIN
END m90onScrolledMotionGestureEvent9019090pO90rV;
(*jparams GameMotionGestureListener__m_onMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: GameMotionGestureListenerDesc) m90onMotionGestureEvent9019090pO90rV*(l90ev: Object);
  VAR
    l90motionGestureInput: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N70401: Object;
    jexc90N70401: Object;
    jtbrk90N70401: BOOLEAN;
    jtcont90N70401: BOOLEAN;
  PROCEDURE jtry90N70401();
  BEGIN
            l90motionGestureInput := jm90getMotionGesture9009090h9090cMotionGestureEvent(l90ev);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90motionGestureInput = jgetf90PRESSED9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h())) THEN
                GameMotionGestureListener9090u90onPressedMotionGestureEvent9019090hO(this.jself, l90ev);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90motionGestureInput = jgetf90RELEASED9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h())) THEN
                GameMotionGestureListener9090u90released9019090hO(this.jself, l90ev);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90add9019090hO9090cBasicArrayList(this.f90motionGestureCollection, l90motionGestureInput);
                IF jr90exc # NIL THEN RETURN END;
                jm90onMotionGestureCompleted9019090hO9090cCompleteMotionGestureListenerInterface(this.f90signed, this.f90motionGestureCollection);
                IF jr90exc # NIL THEN RETURN END;
                jm90clear9009090h9090cBasicArrayList(this.f90motionGestureCollection);
                IF jr90exc # NIL THEN RETURN END;
                jm90clear9009090h9090cBasicArrayList(this.f90touchGestureCollection);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70401;
BEGIN
        jtbrk90N70401 := FALSE; jtcont90N70401 := FALSE; jres90N70401 := NIL;
        jtry90N70401(); jres90N70401 := jr90takeExc();
        IF jres90N70401 # NIL THEN
            jexc90N70401 := jr90excObj(jres90N70401);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70401) THEN
                l90e := jexc90N70401;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), jm90getMotionGesture9009090h9090cMotionGestureEvent(l90ev)));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("onMotionGestureEvent"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70401);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onMotionGestureEvent9019090pO90rV;


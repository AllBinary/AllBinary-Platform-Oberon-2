(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture*)

(*jclass MotionGestureRecognizer extends Object*)
TYPE
  MotionGestureRecognizer* = POINTER TO MotionGestureRecognizerDesc;
  MotionGestureRecognizerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90j2seMath*: Object;
    f90origin*: Object;
    f90previous*: Object;
    f90intermediate*: Object;
    f90line*: Object;
    f90motionGesturesHandler*: Object;
    f90movedMotionGesturesHandler*: Object;
    f90scrolledMotionGesturesHandler*: Object;
    f90motionEventCircularPool*: Object;
  END;
VAR
  MotionGestureRecognizer9090sinit: BOOLEAN;
PROCEDURE MotionGestureRecognizer9090clinit*();
BEGIN
    IF MotionGestureRecognizer9090sinit THEN RETURN END;
    MotionGestureRecognizer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureRecognizer9090clinit;
PROCEDURE MotionGestureRecognizer9090initFields*(this: MotionGestureRecognizer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90j2seMath := J2SEMath9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90origin := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90previous := this.f90origin;
    this.f90intermediate := this.f90origin;
    this.f90line := Line9090new9029090hOO(this.f90origin, this.f90origin);
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureRecognizer9090initFields;
PROCEDURE MotionGestureRecognizer9090init9019090pI*(this: MotionGestureRecognizer; l90id: INTEGER);
  VAR
    l90motionGesturesHandler90j1: Object;
    l90movedMotionGesturesHandler: Object;
    l90scrolledMotionGesturesHandler: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N745994: Object;
    jexc90N745994: Object;
    jtbrk90N745994: BOOLEAN;
    jtcont90N745994: BOOLEAN;
  PROCEDURE jtry90N745994();
  BEGIN
            l90motionGesturesHandler90j1 := BasicMotionGesturesHandler9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90movedMotionGesturesHandler := MovedMotionGesturesHandler9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90scrolledMotionGesturesHandler := ScrolledMotionGesturesHandler9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N745994;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionGestureRecognizer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90motionEventCircularPool := MotionEventCircularPool9090s90createPool9019090hI(l90id);
        IF jr90exc # NIL THEN RETURN END;
        l90motionGesturesHandler90j1 := BasicEventHandler9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90movedMotionGesturesHandler := l90motionGesturesHandler90j1;
        l90scrolledMotionGesturesHandler := l90motionGesturesHandler90j1;
        jtbrk90N745994 := FALSE; jtcont90N745994 := FALSE; jres90N745994 := NIL;
        jtry90N745994(); jres90N745994 := jr90takeExc();
        IF jres90N745994 # NIL THEN
            jexc90N745994 := jr90excObj(jres90N745994);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N745994) THEN
                l90e := jexc90N745994;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N745994);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90motionGesturesHandler := jcast90BasicMotionGesturesHandler(l90motionGesturesHandler90j1);
        IF jr90exc # NIL THEN RETURN END;
        this.f90movedMotionGesturesHandler := l90movedMotionGesturesHandler;
        this.f90scrolledMotionGesturesHandler := l90scrolledMotionGesturesHandler;
END MotionGestureRecognizer9090init9019090pI;
PROCEDURE MotionGestureRecognizer9090new9019090pI*(l90id: INTEGER): Object;
  VAR this: MotionGestureRecognizer;
BEGIN
    MotionGestureRecognizer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionGestureRecognizer9090init9019090pI(this, l90id);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionGestureRecognizer9090new9019090pI;
(*jparams MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII_rZ GPoint,_,_*)
PROCEDURE (VAR this: MotionGestureRecognizerDesc) m90processPressedMotionEvent9039090pOII90rZ*(l90current: Object; l90deviceId: INTEGER; l90button: INTEGER): BOOLEAN;
  VAR
    l90event: Object;
BEGIN
        this.f90intermediate := this.f90origin;
        this.f90previous := this.f90origin;
        l90event := jm90getInstance9019090hO9090cMotionEventCircularPool(this.f90motionEventCircularPool, jgetf90PRESSED9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setPreviousPoint9019090hO9090cMotionGestureEvent(l90event, this.f90previous);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setCurrentPoint9019090hO9090cMotionGestureEvent(l90event, l90current);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90fireEvent9019090hO9090cBasicMotionGesturesHandler(this.f90motionGesturesHandler, l90event);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90processPressedMotionEvent9039090pOII90rZ;
(*jparams MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII_rZ GPoint,_,_*)
PROCEDURE (VAR this: MotionGestureRecognizerDesc) m90processReleasedMotionEvent9039090pOII90rZ*(l90current: Object; l90deviceId: INTEGER; l90button: INTEGER): BOOLEAN;
  VAR
    l90event: Object;
BEGIN
        l90event := jm90getInstance9019090hO9090cMotionEventCircularPool(this.f90motionEventCircularPool, jgetf90RELEASED9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setPreviousPoint9019090hO9090cMotionGestureEvent(l90event, this.f90previous);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setCurrentPoint9019090hO9090cMotionGestureEvent(l90event, l90current);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90fireEvent9019090hO9090cBasicMotionGesturesHandler(this.f90motionGesturesHandler, l90event);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90processReleasedMotionEvent9039090pOII90rZ;
(*jparams MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII_rV GPoint,_,_*)
PROCEDURE (VAR this: MotionGestureRecognizerDesc) m90processDraggedMotionEvent9039090pOII90rV*(l90current: Object; l90deviceId: INTEGER; l90buttonMask: INTEGER);
  VAR
    l90minimumMotionGesture: INTEGER;
    l90gradient: LONGREAL;
    l90absGradient: LONGREAL;
    l90conf: Object;
    l90touchMotionGestureFactory: Object;
    l90newMotionGesture: Object;
    l90diagonalToleranceHigher: LONGREAL;
    l90diagonalToleranceLower: LONGREAL;
    l90event: Object;
BEGIN
        IF ((this.f90previous = this.f90origin) OR (this.f90intermediate = this.f90origin)) THEN
            this.f90previous := l90current;
            this.f90intermediate := l90current;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setP19019090hO9090cLine(this.f90line, this.f90previous);
        IF jr90exc # NIL THEN RETURN END;
        jm90setP29019090hO9090cLine(this.f90line, l90current);
        IF jr90exc # NIL THEN RETURN END;
        l90minimumMotionGesture := jm90getMinimumMotionGesture9009090h9090cMotionGestureConfiguration(MotionGestureConfigurationFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90abs9019090hF9090cJ2SEMath(this.f90j2seMath, jr90d2f(jm90getDeltaX9009090h9090cLine(this.f90line))) < jr90d2f(jr90d(l90minimumMotionGesture))) & (jm90abs9019090hF9090cJ2SEMath(this.f90j2seMath, jr90d2f(jm90getDeltaY9009090h9090cLine(this.f90line))) < jr90d2f(jr90d(l90minimumMotionGesture)))) THEN
            this.f90intermediate := l90current;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90gradient := jm90getGradient9009090h9090cLine(this.f90line);
        IF jr90exc # NIL THEN RETURN END;
        l90absGradient := jr90d(jm90abs9019090hF9090cJ2SEMath(this.f90j2seMath, jr90d2f(l90gradient)));
        IF jr90exc # NIL THEN RETURN END;
        l90conf := MotionGestureConfigurationFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90touchMotionGestureFactory := TouchMotionGestureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90newMotionGesture := jgetf90NO90MOTION9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
        IF jr90exc # NIL THEN RETURN END;
        l90diagonalToleranceHigher := 12.0D0;
        l90diagonalToleranceLower := 12.0D0;
        IF jm90isDiagonalMotionGestureAllowed9009090h9090cMotionGestureConfiguration(l90conf) THEN
            l90diagonalToleranceHigher := jr90d(((90 - jm90getDiagonalTolerance9009090h9090cMotionGestureConfiguration(l90conf))));
            IF jr90exc # NIL THEN RETURN END;
            l90diagonalToleranceLower := jr90d(jm90getDiagonalTolerance9009090h9090cMotionGestureConfiguration(l90conf));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90absGradient > Math9090s90tan9019090hD(Math9090s90toRadians9019090hD(l90diagonalToleranceHigher))) THEN
            IF (jm90getDeltaY9009090h9090cLine(this.f90line) > jr90d(0.0D0)) THEN
                l90newMotionGesture := jgetf90UP9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90newMotionGesture := jgetf90DOWN9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF (l90absGradient < Math9090s90tan9019090hD(Math9090s90toRadians9019090hD(l90diagonalToleranceLower))) THEN
                IF (jm90getDeltaX9009090h9090cLine(this.f90line) > jr90d(0.0D0)) THEN
                    l90newMotionGesture := jgetf90LEFT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90newMotionGesture := jgetf90RIGHT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF (l90gradient > jr90d(0.0D0)) THEN
                    IF (jm90getDeltaX9009090h9090cLine(this.f90line) > jr90d(0.0D0)) THEN
                        l90newMotionGesture := jgetf90DIAGONAL90UP90LEFT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        l90newMotionGesture := jgetf90DIAGONAL90DOWN90RIGHT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    IF (jm90getDeltaX9009090h9090cLine(this.f90line) > jr90d(0.0D0)) THEN
                        l90newMotionGesture := jgetf90DIAGONAL90DOWN90LEFT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        l90newMotionGesture := jgetf90DIAGONAL90UP90RIGHT9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90previous := l90current;
        this.f90intermediate := l90current;
        l90event := jm90getInstance9019090hO9090cMotionEventCircularPool(this.f90motionEventCircularPool, l90newMotionGesture);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPreviousPoint9019090hO9090cMotionGestureEvent(l90event, this.f90previous);
        IF jr90exc # NIL THEN RETURN END;
        jm90setCurrentPoint9019090hO9090cMotionGestureEvent(l90event, l90current);
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cBasicMotionGesturesHandler(this.f90motionGesturesHandler, l90event);
        IF jr90exc # NIL THEN RETURN END;
        RETURN;
END m90processDraggedMotionEvent9039090pOII90rV;
(*jparams MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII_rZ GPoint,_,_*)
PROCEDURE (VAR this: MotionGestureRecognizerDesc) m90processMovedMotionEvent9039090pOII90rZ*(l90current: Object; l90deviceId: INTEGER; l90button: INTEGER): BOOLEAN;
  VAR
    l90event: Object;
BEGIN
        l90event := jm90getInstance9019090hO9090cMotionEventCircularPool(this.f90motionEventCircularPool, jgetf90NO90MOTION9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setPreviousPoint9019090hO9090cMotionGestureEvent(l90event, this.f90previous);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setCurrentPoint9019090hO9090cMotionGestureEvent(l90event, l90current);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90fireEvent9019090hO9090cBasicEventHandler(this.f90movedMotionGesturesHandler, l90event);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90processMovedMotionEvent9039090pOII90rZ;
(*jparams MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII_rZ GPoint,_,_*)
PROCEDURE (VAR this: MotionGestureRecognizerDesc) m90processScrolledMotionEvent9039090pOII90rZ*(l90current: Object; l90deviceId: INTEGER; l90button: INTEGER): BOOLEAN;
  VAR
    l90touchMotionGestureFactory: Object;
    l90newMotionGesture: Object;
    l90event: Object;
BEGIN
        l90touchMotionGestureFactory := TouchMotionGestureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90newMotionGesture := jgetf90NO90MOTION9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90button > 0) THEN
            l90newMotionGesture := jgetf90SCROLL90UP9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSIF (l90button < 0) THEN
            l90newMotionGesture := jgetf90SCROLL90DOWN9090cTouchMotionGestureFactory(l90touchMotionGestureFactory);
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90event := jm90getInstance9019090hO9090cMotionEventCircularPool(this.f90motionEventCircularPool, l90newMotionGesture);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setPreviousPoint9019090hO9090cMotionGestureEvent(l90event, this.f90previous);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90setCurrentPoint9019090hO9090cMotionGestureEvent(l90event, l90current);
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90fireEvent9019090hO9090cBasicEventHandler(this.f90scrolledMotionGesturesHandler, l90event);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90processScrolledMotionEvent9039090pOII90rZ;
PROCEDURE (VAR this: MotionGestureRecognizerDesc) m90getMotionGesturesHandler9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionGesturesHandler;
    RETURN NIL;
END m90getMotionGesturesHandler9009090p90rO;


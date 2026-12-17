(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass MotionGestureEvent extends AllBinaryEventObject*)
TYPE
  MotionGestureEvent* = POINTER TO MotionGestureEventDesc;
  MotionGestureEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90motionGesture*: Object;
    f90id*: INTEGER;
    f90previousPoint*: Object;
    f90currentPoint*: Object;
    f90commonLabels*: Object;
  END;
VAR
  MotionGestureEvent9090sinit: BOOLEAN;
  MotionGestureEvent9090sv90PREVIOUS*: Object;
  MotionGestureEvent9090sv90HASHCODE*: Object;
PROCEDURE MotionGestureEvent9090sget90PREVIOUS*(): Object; BEGIN MotionGestureEvent9090clinit(); RETURN MotionGestureEvent9090sv90PREVIOUS END MotionGestureEvent9090sget90PREVIOUS;
PROCEDURE MotionGestureEvent9090sset90PREVIOUS*(v: Object): Object; BEGIN MotionGestureEvent9090clinit(); MotionGestureEvent9090sv90PREVIOUS := v; RETURN v END MotionGestureEvent9090sset90PREVIOUS;
PROCEDURE MotionGestureEvent9090sget90HASHCODE*(): Object; BEGIN MotionGestureEvent9090clinit(); RETURN MotionGestureEvent9090sv90HASHCODE END MotionGestureEvent9090sget90HASHCODE;
PROCEDURE MotionGestureEvent9090sset90HASHCODE*(v: Object): Object; BEGIN MotionGestureEvent9090clinit(); MotionGestureEvent9090sv90HASHCODE := v; RETURN v END MotionGestureEvent9090sset90HASHCODE;
PROCEDURE MotionGestureEvent9090clinit*();
BEGIN
    IF MotionGestureEvent9090sinit THEN RETURN END;
    MotionGestureEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MotionGestureEvent9090sv90PREVIOUS := jr90str(" Previous: ");
    IF jr90exc # NIL THEN RETURN END;
    MotionGestureEvent9090sv90HASHCODE := jr90str(" hashcode: ");
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureEvent9090clinit;
PROCEDURE MotionGestureEvent9090initFields*(this: MotionGestureEvent);
BEGIN
    this.f90motionGesture := jgetf90NO90MOTION9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90previousPoint := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentPoint := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonLabels := CommonLabels9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureEvent9090initFields;
PROCEDURE MotionGestureEvent9090init9039090pOIO*(this: MotionGestureEvent; l90source: Object; l90id: INTEGER; l90motionGesture: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90source);
        IF jr90exc # NIL THEN RETURN END;
        MotionGestureEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := l90id;
        MotionGestureEvent9090u90setMotionGesture9019090hO(this, l90motionGesture);
        IF jr90exc # NIL THEN RETURN END;
END MotionGestureEvent9090init9039090pOIO;
PROCEDURE MotionGestureEvent9090new9039090pOIO*(l90source: Object; l90id: INTEGER; l90motionGesture: Object): Object;
  VAR this: MotionGestureEvent;
BEGIN
    MotionGestureEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionGestureEvent9090init9039090pOIO(this, l90source, l90id, l90motionGesture);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionGestureEvent9090new9039090pOIO;
PROCEDURE (VAR this: MotionGestureEventDesc) m90getMotionGesture9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionGesture;
    RETURN NIL;
END m90getMotionGesture9009090p90rO;
(*jparams MotionGestureEvent__m_setMotionGesture_1__pO_rV MotionGestureInput*)
PROCEDURE (VAR this: MotionGestureEventDesc) m90setMotionGesture9019090pO90rV*(l90motionGesture: Object);
BEGIN
        this.f90motionGesture := l90motionGesture;
END m90setMotionGesture9019090pO90rV;
PROCEDURE (VAR this: MotionGestureEventDesc) m90getPreviousPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90previousPoint;
    RETURN NIL;
END m90getPreviousPoint9009090p90rO;
(*jparams MotionGestureEvent__m_setPreviousPoint_1__pO_rV GPoint*)
PROCEDURE (VAR this: MotionGestureEventDesc) m90setPreviousPoint9019090pO90rV*(l90previousPoint: Object);
BEGIN
        this.f90previousPoint := l90previousPoint;
END m90setPreviousPoint9019090pO90rV;
PROCEDURE (VAR this: MotionGestureEventDesc) m90getCurrentPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90currentPoint;
    RETURN NIL;
END m90getCurrentPoint9009090p90rO;
(*jparams MotionGestureEvent__m_setCurrentPoint_1__pO_rV GPoint*)
PROCEDURE (VAR this: MotionGestureEventDesc) m90setCurrentPoint9019090pO90rV*(l90currentPoint: Object);
BEGIN
        this.f90currentPoint := l90currentPoint;
END m90setCurrentPoint9019090pO90rV;
PROCEDURE (VAR this: MotionGestureEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90stringUtil: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, this.f90motionGesture));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CURRENT9090cCommonLabels(this.f90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, this.f90currentPoint));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, MotionGestureEvent9090sget90PREVIOUS());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, this.f90previousPoint));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, MotionGestureEvent9090sget90HASHCODE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: MotionGestureEventDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90id;
    RETURN 0;
END m90getId9009090p90rI;


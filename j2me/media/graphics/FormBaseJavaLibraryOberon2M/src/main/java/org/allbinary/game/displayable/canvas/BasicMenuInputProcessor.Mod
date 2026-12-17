(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener*)
TYPE
  BasicMenuInputProcessor* = POINTER TO BasicMenuInputProcessorDesc;
  BasicMenuInputProcessorDesc* = RECORD (PlayerGameInputDesc)
    f90motionGestureEventList*: Object;
    f90canvas*: Object;
  END;
VAR
  BasicMenuInputProcessor9090sinit: BOOLEAN;
PROCEDURE BasicMenuInputProcessor9090clinit*();
BEGIN
    IF BasicMenuInputProcessor9090sinit THEN RETURN END;
    BasicMenuInputProcessor9090sinit := TRUE;
    PlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicMenuInputProcessor9090clinit;
PROCEDURE BasicMenuInputProcessor9090initFields*(this: BasicMenuInputProcessor);
BEGIN
    this.f90motionGestureEventList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90canvas := NullCanvas9090sget90NULL90CANVAS();
    IF jr90exc # NIL THEN RETURN END;
END BasicMenuInputProcessor9090initFields;
PROCEDURE BasicMenuInputProcessor9090init9039090pOIO*(this: BasicMenuInputProcessor; l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCanvas: Object);
BEGIN
        PlayerGameInput9090init9039090hOOI(this, l90gameKeyEventList, BasicArrayListD9090new9009090h(), l90playerInputId);
        IF jr90exc # NIL THEN RETURN END;
        BasicMenuInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90canvas := l90gameCanvas;
END BasicMenuInputProcessor9090init9039090pOIO;
PROCEDURE BasicMenuInputProcessor9090new9039090pOIO*(l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCanvas: Object): Object;
  VAR this: BasicMenuInputProcessor;
BEGIN
    BasicMenuInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicMenuInputProcessor9090init9039090pOIO(this, l90gameKeyEventList, l90playerInputId, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicMenuInputProcessor9090new9039090pOIO;
(*jparams BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: BasicMenuInputProcessorDesc) m90onMotionGestureEvent9019090pO90rV*(l90motionGestureEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90motionGestureEventList, l90motionGestureEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onMotionGestureEvent9019090pO90rV;
(*jparams BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: BasicMenuInputProcessorDesc) m90onScrolledMotionGestureEvent9019090pO90rV*(l90motionGestureEvent: Object);
BEGIN
END m90onScrolledMotionGestureEvent9019090pO90rV;
(*jparams BasicMenuInputProcessor__m_setCanvas_1__pO_rV MyCanvas*)
PROCEDURE (VAR this: BasicMenuInputProcessorDesc) m90setCanvas9019090pO90rV*(l90canvas90j1: Object);
BEGIN
        this.f90canvas := l90canvas90j1;
END m90setCanvas9019090pO90rV;
PROCEDURE (VAR this: BasicMenuInputProcessorDesc) m90getCanvas9009090p90rO*(): Object;
BEGIN
        RETURN jcast90MyCanvas(this.f90canvas);
    RETURN NIL;
END m90getCanvas9009090p90rO;
PROCEDURE (VAR this: BasicMenuInputProcessorDesc) m90processInputList9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90processInputList9009090p90rI;


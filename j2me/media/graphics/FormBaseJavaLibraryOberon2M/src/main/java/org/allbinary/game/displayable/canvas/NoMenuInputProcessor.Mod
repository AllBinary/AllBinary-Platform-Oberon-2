(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass NoMenuInputProcessor extends BasicMenuInputProcessor*)
TYPE
  NoMenuInputProcessor* = POINTER TO NoMenuInputProcessorDesc;
  NoMenuInputProcessorDesc* = RECORD (BasicMenuInputProcessorDesc)
  END;
VAR
  NoMenuInputProcessor9090sinit: BOOLEAN;
  NoMenuInputProcessor9090sv90SINGLETON*: Object;
PROCEDURE NoMenuInputProcessor9090sget90SINGLETON*(): Object; BEGIN NoMenuInputProcessor9090clinit(); RETURN NoMenuInputProcessor9090sv90SINGLETON END NoMenuInputProcessor9090sget90SINGLETON;
PROCEDURE NoMenuInputProcessor9090sset90SINGLETON*(v: Object): Object; BEGIN NoMenuInputProcessor9090clinit(); NoMenuInputProcessor9090sv90SINGLETON := v; RETURN v END NoMenuInputProcessor9090sset90SINGLETON;
PROCEDURE NoMenuInputProcessor9090clinit*();
BEGIN
    IF NoMenuInputProcessor9090sinit THEN RETURN END;
    NoMenuInputProcessor9090sinit := TRUE;
    BasicMenuInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoMenuInputProcessor9090sv90SINGLETON := NoMenuInputProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoMenuInputProcessor9090clinit;
PROCEDURE NoMenuInputProcessor9090initFields*(this: NoMenuInputProcessor);
BEGIN
END NoMenuInputProcessor9090initFields;
PROCEDURE NoMenuInputProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    NoMenuInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoMenuInputProcessor9090sget90SINGLETON();
    RETURN NIL;
END NoMenuInputProcessor9090s90getInstance9009090p;
PROCEDURE NoMenuInputProcessor9090init9009090p*(this: NoMenuInputProcessor);
BEGIN
        BasicMenuInputProcessor9090init9039090hOIO(this, jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()), (-1), NullCanvas9090sget90NULL90CANVAS());
        IF jr90exc # NIL THEN RETURN END;
        NoMenuInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NoMenuInputProcessor9090init9009090p;
PROCEDURE NoMenuInputProcessor9090new9009090p*(): Object;
  VAR this: NoMenuInputProcessor;
BEGIN
    NoMenuInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoMenuInputProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoMenuInputProcessor9090new9009090p;
(*jparams NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: NoMenuInputProcessorDesc) m90onDownGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
END m90onDownGameKeyEvent9019090pO90rV;
(*jparams NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: NoMenuInputProcessorDesc) m90onUpGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
END m90onUpGameKeyEvent9019090pO90rV;
(*jparams NoMenuInputProcessor__m_onMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: NoMenuInputProcessorDesc) m90onMotionGestureEvent9019090pO90rV*(l90motionGestureEvent: Object);
BEGIN
END m90onMotionGestureEvent9019090pO90rV;


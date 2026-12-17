(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor*)
TYPE
  ImmediateCommandFormInputProcessor* = POINTER TO ImmediateCommandFormInputProcessorDesc;
  ImmediateCommandFormInputProcessorDesc* = RECORD (CommandFormInputProcessorDesc)
    f90timeHelper*: Object;
    f90gameCommandCanvas*: Object;
  END;
VAR
  ImmediateCommandFormInputProcessor9090sinit: BOOLEAN;
PROCEDURE ImmediateCommandFormInputProcessor9090clinit*();
BEGIN
    IF ImmediateCommandFormInputProcessor9090sinit THEN RETURN END;
    ImmediateCommandFormInputProcessor9090sinit := TRUE;
    CommandFormInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImmediateCommandFormInputProcessor9090clinit;
PROCEDURE ImmediateCommandFormInputProcessor9090initFields*(this: ImmediateCommandFormInputProcessor);
BEGIN
    this.f90timeHelper := TimeDelayHelper9090new9019090hI(25);
    IF jr90exc # NIL THEN RETURN END;
END ImmediateCommandFormInputProcessor9090initFields;
PROCEDURE ImmediateCommandFormInputProcessor9090init9049090pOIOO*(this: ImmediateCommandFormInputProcessor; l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCommandCanvas: Object; l90form: Object);
BEGIN
        CommandFormInputProcessor9090init9049090hOIOO(this, l90gameKeyEventList, l90playerInputId, l90gameCommandCanvas, l90form);
        IF jr90exc # NIL THEN RETURN END;
        ImmediateCommandFormInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameCommandCanvas := l90gameCommandCanvas;
END ImmediateCommandFormInputProcessor9090init9049090pOIOO;
PROCEDURE ImmediateCommandFormInputProcessor9090new9049090pOIOO*(l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCommandCanvas: Object; l90form: Object): Object;
  VAR this: ImmediateCommandFormInputProcessor;
BEGIN
    ImmediateCommandFormInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImmediateCommandFormInputProcessor9090init9049090pOIOO(this, l90gameKeyEventList, l90playerInputId, l90gameCommandCanvas, l90form);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImmediateCommandFormInputProcessor9090new9049090pOIOO;
(*jparams ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: ImmediateCommandFormInputProcessorDesc) m90onPressGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
  VAR
    l90e: Object;
    jres90N81802: Object;
    jexc90N81802: Object;
    jtbrk90N81802: BOOLEAN;
    jtcont90N81802: BOOLEAN;
  PROCEDURE jtry90N81802();
  BEGIN
            ImmediateCommandFormInputProcessor9090super90onPressGameKeyEvent9019090hO(this.jself, l90gameKeyEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeHelper) THEN
                ImmediateCommandFormInputProcessor9090u90processInputList9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jm90onChangeRepaint9019090hO9090cRepaintBehavior(jgetf90repaintBehavior9090cGameCommandCanvas(this.f90gameCommandCanvas), ImmediateCommandFormInputProcessor9090u90getCanvas9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81802;
BEGIN
        jtbrk90N81802 := FALSE; jtcont90N81802 := FALSE; jres90N81802 := NIL;
        jtry90N81802(); jres90N81802 := jr90takeExc();
        IF jres90N81802 # NIL THEN
            jexc90N81802 := jr90excObj(jres90N81802);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81802) THEN
                l90e := jexc90N81802;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90PRESS90GAME90KEY9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81802);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onPressGameKeyEvent9019090pO90rV;
(*jparams ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: ImmediateCommandFormInputProcessorDesc) m90onDownGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
  VAR
    l90e: Object;
    jres90N8209999: Object;
    jexc90N8209999: Object;
    jtbrk90N8209999: BOOLEAN;
    jtcont90N8209999: BOOLEAN;
  PROCEDURE jtry90N8209999();
  BEGIN
            ImmediateCommandFormInputProcessor9090super90onDownGameKeyEvent9019090hO(this.jself, l90gameKeyEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeHelper) THEN
                ImmediateCommandFormInputProcessor9090u90processInputList9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jm90onChangeRepaint9019090hO9090cRepaintBehavior(jgetf90repaintBehavior9090cGameCommandCanvas(this.f90gameCommandCanvas), ImmediateCommandFormInputProcessor9090u90getCanvas9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N8209999;
BEGIN
        jtbrk90N8209999 := FALSE; jtcont90N8209999 := FALSE; jres90N8209999 := NIL;
        jtry90N8209999(); jres90N8209999 := jr90takeExc();
        IF jres90N8209999 # NIL THEN
            jexc90N8209999 := jr90excObj(jres90N8209999);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N8209999) THEN
                l90e := jexc90N8209999;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90DOWN90GAME90KEY9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N8209999);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onDownGameKeyEvent9019090pO90rV;
(*jparams ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: ImmediateCommandFormInputProcessorDesc) m90onUpGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
  VAR
    l90e: Object;
    jres90N823996: Object;
    jexc90N823996: Object;
    jtbrk90N823996: BOOLEAN;
    jtcont90N823996: BOOLEAN;
  PROCEDURE jtry90N823996();
  BEGIN
            ImmediateCommandFormInputProcessor9090super90onUpGameKeyEvent9019090hO(this.jself, l90gameKeyEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeHelper) THEN
                ImmediateCommandFormInputProcessor9090u90processInputList9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jm90onChangeRepaint9019090hO9090cRepaintBehavior(jgetf90repaintBehavior9090cGameCommandCanvas(this.f90gameCommandCanvas), ImmediateCommandFormInputProcessor9090u90getCanvas9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N823996;
BEGIN
        jtbrk90N823996 := FALSE; jtcont90N823996 := FALSE; jres90N823996 := NIL;
        jtry90N823996(); jres90N823996 := jr90takeExc();
        IF jres90N823996 # NIL THEN
            jexc90N823996 := jr90excObj(jres90N823996);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N823996) THEN
                l90e := jexc90N823996;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90UP90GAME90KEY9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N823996);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onUpGameKeyEvent9019090pO90rV;
(*jparams ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: ImmediateCommandFormInputProcessorDesc) m90onMotionGestureEvent9019090pO90rV*(l90motionGestureEvent: Object);
  VAR
    l90e: Object;
    jres90N826993: Object;
    jexc90N826993: Object;
    jtbrk90N826993: BOOLEAN;
    jtcont90N826993: BOOLEAN;
  PROCEDURE jtry90N826993();
  BEGIN
            ImmediateCommandFormInputProcessor9090super90onMotionGestureEvent9019090hO(this.jself, l90motionGestureEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeHelper) THEN
                ImmediateCommandFormInputProcessor9090u90processInputList9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                jm90onChangeRepaint9019090hO9090cRepaintBehavior(jgetf90repaintBehavior9090cGameCommandCanvas(this.f90gameCommandCanvas), ImmediateCommandFormInputProcessor9090u90getCanvas9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N826993;
BEGIN
        jtbrk90N826993 := FALSE; jtcont90N826993 := FALSE; jres90N826993 := NIL;
        jtry90N826993(); jres90N826993 := jr90takeExc();
        IF jres90N826993 # NIL THEN
            jexc90N826993 := jr90excObj(jres90N826993);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N826993) THEN
                l90e := jexc90N826993;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onMotionGestureEvent"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N826993);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onMotionGestureEvent9019090pO90rV;


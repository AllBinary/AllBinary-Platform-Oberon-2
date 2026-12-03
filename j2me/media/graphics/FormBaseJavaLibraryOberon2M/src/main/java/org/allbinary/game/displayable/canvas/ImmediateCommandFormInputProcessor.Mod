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
PROCEDURE (VAR this: ImmediateCommandFormInputProcessorDesc) m90onPressGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
  VAR
    l90e: Object;
    jres90N816399: Object;
    jexc90N816399: Object;
    jtbrk90N816399: BOOLEAN;
    jtcont90N816399: BOOLEAN;
  PROCEDURE jtry90N816399();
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
  END jtry90N816399;
BEGIN
        jtbrk90N816399 := FALSE; jtcont90N816399 := FALSE; jres90N816399 := NIL;
        jtry90N816399(); jres90N816399 := jr90takeExc();
        IF jres90N816399 # NIL THEN
            jexc90N816399 := jr90excObj(jres90N816399);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N816399) THEN
                l90e := jexc90N816399;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90PRESS90GAME90KEY9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N816399);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onPressGameKeyEvent9019090pO90rV;
PROCEDURE (VAR this: ImmediateCommandFormInputProcessorDesc) m90onDownGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
  VAR
    l90e: Object;
    jres90N819936: Object;
    jexc90N819936: Object;
    jtbrk90N819936: BOOLEAN;
    jtcont90N819936: BOOLEAN;
  PROCEDURE jtry90N819936();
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
  END jtry90N819936;
BEGIN
        jtbrk90N819936 := FALSE; jtcont90N819936 := FALSE; jres90N819936 := NIL;
        jtry90N819936(); jres90N819936 := jr90takeExc();
        IF jres90N819936 # NIL THEN
            jexc90N819936 := jr90excObj(jres90N819936);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N819936) THEN
                l90e := jexc90N819936;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90DOWN90GAME90KEY9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N819936);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onDownGameKeyEvent9019090pO90rV;
PROCEDURE (VAR this: ImmediateCommandFormInputProcessorDesc) m90onUpGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
  VAR
    l90e: Object;
    jres90N82233: Object;
    jexc90N82233: Object;
    jtbrk90N82233: BOOLEAN;
    jtcont90N82233: BOOLEAN;
  PROCEDURE jtry90N82233();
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
  END jtry90N82233;
BEGIN
        jtbrk90N82233 := FALSE; jtcont90N82233 := FALSE; jres90N82233 := NIL;
        jtry90N82233(); jres90N82233 := jr90takeExc();
        IF jres90N82233 # NIL THEN
            jexc90N82233 := jr90excObj(jres90N82233);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N82233) THEN
                l90e := jexc90N82233;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90UP90GAME90KEY9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N82233);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onUpGameKeyEvent9019090pO90rV;
PROCEDURE (VAR this: ImmediateCommandFormInputProcessorDesc) m90onMotionGestureEvent9019090pO90rV*(l90motionGestureEvent: Object);
  VAR
    l90e: Object;
    jres90N82530: Object;
    jexc90N82530: Object;
    jtbrk90N82530: BOOLEAN;
    jtcont90N82530: BOOLEAN;
  PROCEDURE jtry90N82530();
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
  END jtry90N82530;
BEGIN
        jtbrk90N82530 := FALSE; jtcont90N82530 := FALSE; jres90N82530 := NIL;
        jtry90N82530(); jres90N82530 := jr90takeExc();
        IF jres90N82530 # NIL THEN
            jexc90N82530 := jr90excObj(jres90N82530);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N82530) THEN
                l90e := jexc90N82530;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onMotionGestureEvent"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N82530);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onMotionGestureEvent9019090pO90rV;


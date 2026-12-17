(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass PopupMenuInputProcessor extends BasicMenuInputProcessor*)
TYPE
  PopupMenuInputProcessor* = POINTER TO PopupMenuInputProcessorDesc;
  PopupMenuInputProcessorDesc* = RECORD (BasicMenuInputProcessorDesc)
    f90rectangleCollisionUtil*: Object;
    f90CLICK90DELAY*: INTEGER;
    f90clickTimeHelper*: Object;
    f90rectangle*: Object;
  END;
VAR
  PopupMenuInputProcessor9090sinit: BOOLEAN;
PROCEDURE PopupMenuInputProcessor9090clinit*();
BEGIN
    IF PopupMenuInputProcessor9090sinit THEN RETURN END;
    PopupMenuInputProcessor9090sinit := TRUE;
    BasicMenuInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PopupMenuInputProcessor9090clinit;
PROCEDURE PopupMenuInputProcessor9090initFields*(this: PopupMenuInputProcessor);
BEGIN
    this.f90rectangleCollisionUtil := RectangleCollisionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLICK90DELAY := 120;
    this.f90clickTimeHelper := TimeDelayHelper9090new9019090hI(this.f90CLICK90DELAY);
    IF jr90exc # NIL THEN RETURN END;
END PopupMenuInputProcessor9090initFields;
PROCEDURE PopupMenuInputProcessor9090init9049090pOIOO*(this: PopupMenuInputProcessor; l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCanvas: Object; l90rectangle: Object);
BEGIN
        BasicMenuInputProcessor9090init9039090hOIO(this, l90gameKeyEventList, l90playerInputId, l90gameCanvas);
        IF jr90exc # NIL THEN RETURN END;
        PopupMenuInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rectangle := l90rectangle;
END PopupMenuInputProcessor9090init9049090pOIOO;
PROCEDURE PopupMenuInputProcessor9090new9049090pOIOO*(l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCanvas: Object; l90rectangle: Object): Object;
  VAR this: PopupMenuInputProcessor;
BEGIN
    PopupMenuInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PopupMenuInputProcessor9090init9049090pOIOO(this, l90gameKeyEventList, l90playerInputId, l90gameCanvas, l90rectangle);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PopupMenuInputProcessor9090new9049090pOIOO;
(*jparams PopupMenuInputProcessor__m_init_1__pO_rV Rectangle*)
PROCEDURE (VAR this: PopupMenuInputProcessorDesc) m90init9019090pO90rV*(l90rectangle: Object);
BEGIN
        this.f90rectangle := l90rectangle;
END m90init9019090pO90rV;
PROCEDURE (VAR this: PopupMenuInputProcessorDesc) m90processInput9019090pI90rI*(l90key: INTEGER): INTEGER;
  VAR
    l90gameCanvas90j1: Object;
BEGIN
        IF (l90key = Canvas9090sget90KEY90STAR()) THEN
            l90gameCanvas90j1 := jcast90AllBinaryGameCanvas(PopupMenuInputProcessor9090u90getCanvas9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90toggleMenu9009090h9090cAllBinaryGameCanvas(l90gameCanvas90j1);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 0;
    RETURN 0;
END m90processInput9019090pI90rI;
PROCEDURE (VAR this: PopupMenuInputProcessorDesc) m90processInputList9009090p90rI*(): INTEGER;
  VAR
    l90motionInputsIndex: INTEGER;
    l90list: Object;
    l90size: INTEGER;
    l90key: INTEGER;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N841299: Object;
    jexc90N841299: Object;
    jtbrk90N841299: BOOLEAN;
    jtcont90N841299: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N841299();
  BEGIN
            l90motionInputsIndex := PopupMenuInputProcessor9090u90processMotionInputs9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90list := PopupMenuInputProcessor9090u90getGameKeyEventList9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90key := 0;
            
            l90index := 0;
            LOOP
                IF ~((l90index < l90size)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90gameKeyEvent := jcast90GameKeyEvent(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90gameKeyEvent # NIL) THEN
                    l90key := jm90getKey9009090h9090cGameKeyEvent(l90gameKeyEvent);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (PopupMenuInputProcessor9090u90processInput9019090hI(this.jself, l90key) = 1) THEN
                        EXIT;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            PopupMenuInputProcessor9090u90clear9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90size > 0) OR (l90motionInputsIndex >= 0)) THEN
                jretv := 1; jret := TRUE; RETURN;
            ELSE
                jretv := (-1); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N841299;
BEGIN
        jtbrk90N841299 := FALSE; jtcont90N841299 := FALSE; jres90N841299 := NIL;
        jtry90N841299(); jres90N841299 := jr90takeExc();
        IF jres90N841299 # NIL THEN
            jexc90N841299 := jr90excObj(jres90N841299);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N841299) THEN
                l90e := jexc90N841299;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS90INPUT9090cGameInputStrings(GameInputStrings9090s90getInstance9009090h()), l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN (-1);
            ELSE
                jr90throw(jres90N841299);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90processInputList9009090p90rI;
PROCEDURE (VAR this: PopupMenuInputProcessorDesc) m90processMotionInputs9009090p90rI*(): INTEGER;
  VAR
    l90lastIndex: INTEGER;
    l90motionGestureEvent: Object;
BEGIN
        l90lastIndex := (jm90size9009090h9090cBasicArrayList(this.f90motionGestureEventList) - 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90lastIndex >= 0) THEN
            l90motionGestureEvent := jcast90MotionGestureEvent(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90motionGestureEventList), l90lastIndex));
            IF jr90exc # NIL THEN RETURN 0 END;
            PopupMenuInputProcessor9090u90processMotionInput9019090hO(this.jself, l90motionGestureEvent);
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90clear9009090h9090cBasicArrayList(this.f90motionGestureEventList);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90lastIndex;
    RETURN 0;
END m90processMotionInputs9009090p90rI;
(*jparams PopupMenuInputProcessor__m_processMotionInput_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: PopupMenuInputProcessorDesc) m90processMotionInput9019090pO90rV*(l90motionGestureEvent: Object);
  VAR
    l90touchMotionGestureFactory: Object;
    l90motionGestureInput: Object;
    l90point: Object;
    l90rectPoint: Object;
    l90gameCanvas90j1: Object;
BEGIN
        IF (l90motionGestureEvent = NIL) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Exception: Bug"), this.jself, jgetf90PROCESS90MOTION90INPUT9090cGameInputStrings(this.f90gameInputStrings));
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90touchMotionGestureFactory := TouchMotionGestureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90motionGestureInput := jm90getMotionGesture9009090h9090cMotionGestureEvent(l90motionGestureEvent);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90motionGestureInput = jgetf90RELEASED9090cTouchMotionGestureFactory(l90touchMotionGestureFactory)) THEN
            l90point := jm90getCurrentPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90rectPoint := jm90getPoint9009090h9090cRectangle(this.f90rectangle);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isInside9069090hIIIIII9090cRectangleCollisionUtil(this.f90rectangleCollisionUtil, jm90getX9009090h9090cGPoint(l90rectPoint), jm90getY9009090h9090cGPoint(l90rectPoint), (jm90getMaxX9009090h9090cRectangle(this.f90rectangle) + 20), jm90getMaxY9009090h9090cRectangle(this.f90rectangle), jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point)) THEN
                IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90clickTimeHelper) THEN
                    l90gameCanvas90j1 := jcast90AllBinaryGameCanvas(PopupMenuInputProcessor9090u90getCanvas9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90toggleMenu9009090h9090cAllBinaryGameCanvas(l90gameCanvas90j1);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processMotionInput9019090pO90rV;


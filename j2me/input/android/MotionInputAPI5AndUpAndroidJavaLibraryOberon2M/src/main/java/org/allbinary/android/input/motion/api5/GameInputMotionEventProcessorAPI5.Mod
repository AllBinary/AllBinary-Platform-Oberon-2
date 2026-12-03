(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion.api5*)

(*jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor*)
TYPE
  GameInputMotionEventProcessorAPI5* = POINTER TO GameInputMotionEventProcessorAPI5Desc;
  GameInputMotionEventProcessorAPI5Desc* = RECORD (BaseGameInputMotionEventProcessorDesc)
    f90logUtil*: Object;
    f90displayInfo*: Object;
    f90motionRecognizerArray*: JObjArray;
    f90TOTAL90MINUS90ONE*: INTEGER;
  END;
VAR
  GameInputMotionEventProcessorAPI59090sinit: BOOLEAN;
  GameInputMotionEventProcessorAPI59090sv90instance*: Object;
PROCEDURE GameInputMotionEventProcessorAPI59090sget90instance*(): Object; BEGIN GameInputMotionEventProcessorAPI59090clinit(); RETURN GameInputMotionEventProcessorAPI59090sv90instance END GameInputMotionEventProcessorAPI59090sget90instance;
PROCEDURE GameInputMotionEventProcessorAPI59090sset90instance*(v: Object): Object; BEGIN GameInputMotionEventProcessorAPI59090clinit(); GameInputMotionEventProcessorAPI59090sv90instance := v; RETURN v END GameInputMotionEventProcessorAPI59090sset90instance;
PROCEDURE GameInputMotionEventProcessorAPI59090clinit*();
BEGIN
    IF GameInputMotionEventProcessorAPI59090sinit THEN RETURN END;
    GameInputMotionEventProcessorAPI59090sinit := TRUE;
    BaseGameInputMotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInputMotionEventProcessorAPI59090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionEventProcessorAPI59090clinit;
PROCEDURE GameInputMotionEventProcessorAPI59090initFields*(this: GameInputMotionEventProcessorAPI5);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionEventProcessorAPI59090initFields;
PROCEDURE GameInputMotionEventProcessorAPI59090s90getInstance9009090p*(): Object;
BEGIN
    GameInputMotionEventProcessorAPI59090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GameInputMotionEventProcessorAPI59090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GameInputMotionEventProcessorAPI59090sget90instance(), GameInputMotionEventProcessorAPI59090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameInputMotionEventProcessorAPI5(GameInputMotionEventProcessorAPI59090sget90instance());
    RETURN NIL;
END GameInputMotionEventProcessorAPI59090s90getInstance9009090p;
PROCEDURE GameInputMotionEventProcessorAPI59090init9009090p*(this: GameInputMotionEventProcessorAPI5);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
    BaseGameInputMotionEventProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInputMotionEventProcessorAPI59090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90size := jgetf90MAX90POINTERS9090cGameInputMotionInfoAPI5(GameInputMotionInfoAPI59090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90motionRecognizerArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        this.f90TOTAL90MINUS90ONE := l90size;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90motionRecognizerArray.a[l90index] := AllMotionRecognizer9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GameInputMotionEventProcessorAPI59090init9009090p;
PROCEDURE GameInputMotionEventProcessorAPI59090new9009090p*(): Object;
  VAR this: GameInputMotionEventProcessorAPI5;
BEGIN
    GameInputMotionEventProcessorAPI59090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMotionEventProcessorAPI59090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMotionEventProcessorAPI59090new9009090p;
PROCEDURE (VAR this: GameInputMotionEventProcessorAPI5Desc) m90isValid9019090pI90rZ*(l90pointerId: INTEGER): BOOLEAN;
  VAR
    l90message: Object;
BEGIN
        IF (l90pointerId > this.f90TOTAL90MINUS90ONE) THEN
            l90message := jr90str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ");
            IF jr90exc # NIL THEN RETURN FALSE END;
            ForcedLogUtil9090s90log9029090hTO(jr90concat(l90message, jr90strI(l90pointerId)), this.jself);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValid9019090pI90rZ;
PROCEDURE (VAR this: GameInputMotionEventProcessorAPI5Desc) m90process9019090pO90rV*(l90motionEvent: Object);
  VAR
    l90action: INTEGER;
    l90total: INTEGER;
    l90message: Object;
    l90totalMinusOne: INTEGER;
    l90pointerId: INTEGER;
    l90scalableListener: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90pointerIndex: INTEGER;
    l90e: Object;
    jres90N70086: Object;
    jexc90N70086: Object;
    jtbrk90N70086: BOOLEAN;
    jtcont90N70086: BOOLEAN;
  PROCEDURE jtry90N70086();
  BEGIN
            l90action := jm90getAction9009090h9090cMotionEvent(l90motionEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90total := jr90alen(this.f90motionRecognizerArray);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90total > jm90getPointerCount9009090h9090cMotionEvent(l90motionEvent)) THEN
                l90total := jm90getPointerCount9009090h9090cMotionEvent(l90motionEvent);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90message := jr90str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ");
                IF jr90exc # NIL THEN RETURN END;
                ForcedLogUtil9090s90log9029090hTO(jr90concat(l90message, jr90strO(jm90getPointerCount9009090h9090cMotionEvent(l90motionEvent))), this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90totalMinusOne := (l90total - 1);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90action = MotionEvent9090sget90ACTION90DOWN()) THEN
                l90pointerIndex := l90totalMinusOne;
                WHILE (l90pointerIndex >= 0) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90pointerId := jm90getPointerId9019090hI9090cMotionEvent(l90motionEvent, l90pointerIndex);
                    IF jr90exc # NIL THEN RETURN END;
                    IF GameInputMotionEventProcessorAPI59090u90isValid9019090hI(this.jself, l90pointerId) THEN
                        l90scalableListener := jm90getScalableListener9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
                        IF jr90exc # NIL THEN RETURN END;
                        l90x := jr90l2i(((((jm90getX9019090hI9090cMotionEvent(l90motionEvent, l90pointerIndex) - jm90getLeft9009090h9090cDisplayInfoSingleton(this.f90displayInfo))) / jm90getRatio9019090hF9090cScalableListener(l90scalableListener, jm90getRatio9009090h9090cDisplayInfoSingleton(this.f90displayInfo)))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90y := jr90l2i(((((jm90getY9019090hI9090cMotionEvent(l90motionEvent, l90pointerIndex) - jm90getTop9009090h9090cDisplayInfoSingleton(this.f90displayInfo))) / jm90getRatio9019090hF9090cScalableListener(l90scalableListener, jm90getRatio9009090h9090cDisplayInfoSingleton(this.f90displayInfo)))));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90processStartMotionEvent9049090hIIUI(this.f90motionRecognizerArray.a[l90pointerId], l90x, l90y, jm90getDeviceId9009090h9090cMotionEvent(l90motionEvent), 0);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90pointerIndex := l90pointerIndex - 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF ((l90action = MotionEvent9090sget90ACTION90UP()) OR (l90action = MotionEvent9090sget90ACTION90CANCEL())) THEN
                l90pointerIndex := l90totalMinusOne;
                WHILE (l90pointerIndex >= 0) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90pointerId := jm90getPointerId9019090hI9090cMotionEvent(l90motionEvent, l90pointerIndex);
                    IF jr90exc # NIL THEN RETURN END;
                    IF GameInputMotionEventProcessorAPI59090u90isValid9019090hI(this.jself, l90pointerId) THEN
                        l90scalableListener := jm90getScalableListener9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
                        IF jr90exc # NIL THEN RETURN END;
                        l90x := jr90l2i(((((jm90getX9019090hI9090cMotionEvent(l90motionEvent, l90pointerIndex) - jm90getLeft9009090h9090cDisplayInfoSingleton(this.f90displayInfo))) / jm90getRatio9019090hF9090cScalableListener(l90scalableListener, jm90getRatio9009090h9090cDisplayInfoSingleton(this.f90displayInfo)))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90y := jr90l2i(((((jm90getY9019090hI9090cMotionEvent(l90motionEvent, l90pointerIndex) - jm90getTop9009090h9090cDisplayInfoSingleton(this.f90displayInfo))) / jm90getRatio9019090hF9090cScalableListener(l90scalableListener, jm90getRatio9009090h9090cDisplayInfoSingleton(this.f90displayInfo)))));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90processEndMotionEvent9049090hIIUI(this.f90motionRecognizerArray.a[l90pointerId], l90x, l90y, jm90getDeviceId9009090h9090cMotionEvent(l90motionEvent), 0);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90pointerIndex := l90pointerIndex - 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90action = MotionEvent9090sget90ACTION90MOVE()) THEN
                l90pointerIndex := l90totalMinusOne;
                WHILE (l90pointerIndex >= 0) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90pointerId := jm90getPointerId9019090hI9090cMotionEvent(l90motionEvent, l90pointerIndex);
                    IF jr90exc # NIL THEN RETURN END;
                    IF GameInputMotionEventProcessorAPI59090u90isValid9019090hI(this.jself, l90pointerId) THEN
                        l90scalableListener := jm90getScalableListener9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
                        IF jr90exc # NIL THEN RETURN END;
                        l90x := jr90l2i(((((jm90getX9019090hI9090cMotionEvent(l90motionEvent, l90pointerIndex) - jm90getLeft9009090h9090cDisplayInfoSingleton(this.f90displayInfo))) / jm90getRatio9019090hF9090cScalableListener(l90scalableListener, jm90getRatio9009090h9090cDisplayInfoSingleton(this.f90displayInfo)))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90y := jr90l2i(((((jm90getY9019090hI9090cMotionEvent(l90motionEvent, l90pointerIndex) - jm90getTop9009090h9090cDisplayInfoSingleton(this.f90displayInfo))) / jm90getRatio9019090hF9090cScalableListener(l90scalableListener, jm90getRatio9009090h9090cDisplayInfoSingleton(this.f90displayInfo)))));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90processDraggedMotionEvent9049090hIIUI(this.f90motionRecognizerArray.a[l90pointerId], l90x, l90y, jm90getDeviceId9009090h9090cMotionEvent(l90motionEvent), 0);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90pointerIndex := l90pointerIndex - 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70086;
BEGIN
        jtbrk90N70086 := FALSE; jtcont90N70086 := FALSE; jres90N70086 := NIL;
        jtry90N70086(); jres90N70086 := jr90takeExc();
        IF jres90N70086 # NIL THEN
            jexc90N70086 := jr90excObj(jres90N70086);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70086) THEN
                l90e := jexc90N70086;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70086);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9019090pO90rV;


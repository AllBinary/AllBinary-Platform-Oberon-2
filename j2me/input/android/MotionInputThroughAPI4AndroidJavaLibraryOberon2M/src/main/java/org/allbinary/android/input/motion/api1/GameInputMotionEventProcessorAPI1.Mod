(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion.api1*)

(*jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor*)
TYPE
  GameInputMotionEventProcessorAPI1* = POINTER TO GameInputMotionEventProcessorAPI1Desc;
  GameInputMotionEventProcessorAPI1Desc* = RECORD (BaseGameInputMotionEventProcessorDesc)
    f90logUtil*: Object;
    f90motionRecognizer*: Object;
  END;
VAR
  GameInputMotionEventProcessorAPI19090sinit: BOOLEAN;
  GameInputMotionEventProcessorAPI19090sv90instance*: Object;
PROCEDURE GameInputMotionEventProcessorAPI19090sget90instance*(): Object; BEGIN GameInputMotionEventProcessorAPI19090clinit(); RETURN GameInputMotionEventProcessorAPI19090sv90instance END GameInputMotionEventProcessorAPI19090sget90instance;
PROCEDURE GameInputMotionEventProcessorAPI19090sset90instance*(v: Object): Object; BEGIN GameInputMotionEventProcessorAPI19090clinit(); GameInputMotionEventProcessorAPI19090sv90instance := v; RETURN v END GameInputMotionEventProcessorAPI19090sset90instance;
PROCEDURE GameInputMotionEventProcessorAPI19090clinit*();
BEGIN
    IF GameInputMotionEventProcessorAPI19090sinit THEN RETURN END;
    GameInputMotionEventProcessorAPI19090sinit := TRUE;
    BaseGameInputMotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInputMotionEventProcessorAPI19090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionEventProcessorAPI19090clinit;
PROCEDURE GameInputMotionEventProcessorAPI19090initFields*(this: GameInputMotionEventProcessorAPI1);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90motionRecognizer := AllMotionRecognizer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionEventProcessorAPI19090initFields;
PROCEDURE GameInputMotionEventProcessorAPI19090s90getInstance9009090p*(): Object;
BEGIN
    GameInputMotionEventProcessorAPI19090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GameInputMotionEventProcessorAPI19090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GameInputMotionEventProcessorAPI19090sget90instance(), GameInputMotionEventProcessorAPI19090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameInputMotionEventProcessorAPI1(GameInputMotionEventProcessorAPI19090sget90instance());
    RETURN NIL;
END GameInputMotionEventProcessorAPI19090s90getInstance9009090p;
PROCEDURE GameInputMotionEventProcessorAPI19090init9009090p*(this: GameInputMotionEventProcessorAPI1);
BEGIN
    BaseGameInputMotionEventProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInputMotionEventProcessorAPI19090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionEventProcessorAPI19090init9009090p;
PROCEDURE GameInputMotionEventProcessorAPI19090new9009090p*(): Object;
  VAR this: GameInputMotionEventProcessorAPI1;
BEGIN
    GameInputMotionEventProcessorAPI19090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMotionEventProcessorAPI19090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMotionEventProcessorAPI19090new9009090p;
PROCEDURE (VAR this: GameInputMotionEventProcessorAPI1Desc) m90process9019090pO90rV*(l90motionEvent: Object);
  VAR
    l90x: INTEGER;
    l90y: INTEGER;
    l90action: INTEGER;
    l90e: Object;
    jres90N68630: Object;
    jexc90N68630: Object;
    jtbrk90N68630: BOOLEAN;
    jtcont90N68630: BOOLEAN;
  PROCEDURE jtry90N68630();
  BEGIN
            l90x := jr90l2i(jm90getX9009090h9090cMotionEvent(l90motionEvent));
            IF jr90exc # NIL THEN RETURN END;
            l90y := jr90l2i(jm90getY9009090h9090cMotionEvent(l90motionEvent));
            IF jr90exc # NIL THEN RETURN END;
            l90action := jm90getAction9009090h9090cMotionEvent(l90motionEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90action = MotionEvent9090sget90ACTION90DOWN()) THEN
                jm90processStartMotionEvent9049090hIIUI9090cMotionRecognizer(this.f90motionRecognizer, l90x, l90y, jm90getDeviceId9009090h9090cMotionEvent(l90motionEvent), 0);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF ((l90action = MotionEvent9090sget90ACTION90UP()) OR (l90action = MotionEvent9090sget90ACTION90CANCEL())) THEN
                jm90processEndMotionEvent9049090hIIUI9090cMotionRecognizer(this.f90motionRecognizer, l90x, l90y, jm90getDeviceId9009090h9090cMotionEvent(l90motionEvent), 0);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90action = MotionEvent9090sget90ACTION90MOVE()) THEN
                jm90processDraggedMotionEvent9049090hIIUI9090cMotionRecognizer(this.f90motionRecognizer, l90x, l90y, jm90getDeviceId9009090h9090cMotionEvent(l90motionEvent), 0);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68630;
BEGIN
        jtbrk90N68630 := FALSE; jtcont90N68630 := FALSE; jres90N68630 := NIL;
        jtry90N68630(); jres90N68630 := jr90takeExc();
        IF jres90N68630 # NIL THEN
            jexc90N68630 := jr90excObj(jres90N68630);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68630) THEN
                l90e := jexc90N68630;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68630);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9019090pO90rV;


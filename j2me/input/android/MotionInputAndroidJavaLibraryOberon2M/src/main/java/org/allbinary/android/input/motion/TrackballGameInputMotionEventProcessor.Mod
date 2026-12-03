(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor*)
TYPE
  TrackballGameInputMotionEventProcessor* = POINTER TO TrackballGameInputMotionEventProcessorDesc;
  TrackballGameInputMotionEventProcessorDesc* = RECORD (MotionEventProcessorDesc)
    f90logUtil*: Object;
    f90listener*: Object;
    f90commonStrings*: Object;
  END;
VAR
  TrackballGameInputMotionEventProcessor9090sinit: BOOLEAN;
  TrackballGameInputMotionEventProcessor9090sv90PROCESSOR*: Object;
PROCEDURE TrackballGameInputMotionEventProcessor9090sget90PROCESSOR*(): Object; BEGIN TrackballGameInputMotionEventProcessor9090clinit(); RETURN TrackballGameInputMotionEventProcessor9090sv90PROCESSOR END TrackballGameInputMotionEventProcessor9090sget90PROCESSOR;
PROCEDURE TrackballGameInputMotionEventProcessor9090sset90PROCESSOR*(v: Object): Object; BEGIN TrackballGameInputMotionEventProcessor9090clinit(); TrackballGameInputMotionEventProcessor9090sv90PROCESSOR := v; RETURN v END TrackballGameInputMotionEventProcessor9090sset90PROCESSOR;
PROCEDURE TrackballGameInputMotionEventProcessor9090clinit*();
BEGIN
    IF TrackballGameInputMotionEventProcessor9090sinit THEN RETURN END;
    TrackballGameInputMotionEventProcessor9090sinit := TRUE;
    MotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TrackballGameInputMotionEventProcessor9090sv90PROCESSOR := TrackballGameInputMotionEventProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TrackballGameInputMotionEventProcessor9090clinit;
PROCEDURE TrackballGameInputMotionEventProcessor9090initFields*(this: TrackballGameInputMotionEventProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90listener := SingleKeyPressGameKeyFromMotionGestureEventListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TrackballGameInputMotionEventProcessor9090initFields;
PROCEDURE TrackballGameInputMotionEventProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    TrackballGameInputMotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TrackballGameInputMotionEventProcessor9090sget90PROCESSOR();
    RETURN NIL;
END TrackballGameInputMotionEventProcessor9090s90getInstance9009090p;
PROCEDURE TrackballGameInputMotionEventProcessor9090init9009090p*(this: TrackballGameInputMotionEventProcessor);
BEGIN
    MotionEventProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TrackballGameInputMotionEventProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TrackballGameInputMotionEventProcessor9090init9009090p;
PROCEDURE TrackballGameInputMotionEventProcessor9090new9009090p*(): Object;
  VAR this: TrackballGameInputMotionEventProcessor;
BEGIN
    TrackballGameInputMotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrackballGameInputMotionEventProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrackballGameInputMotionEventProcessor9090new9009090p;
PROCEDURE (VAR this: TrackballGameInputMotionEventProcessorDesc) m90process9019090pO90rV*(l90motionEvent: Object);
  VAR
    l90x: REAL;
    l90y: REAL;
    l90e: Object;
    jres90N68767: Object;
    jexc90N68767: Object;
    jtbrk90N68767: BOOLEAN;
    jtcont90N68767: BOOLEAN;
  PROCEDURE jtry90N68767();
  BEGIN
            l90x := jm90getX9009090h9090cMotionEvent(l90motionEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90y := jm90getY9009090h9090cMotionEvent(l90motionEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90x < 0.0E0) THEN
                jm90onCompleteMotionGestureInputEvent9019090hO9090cSingleKeyPressGameKeyFromMotionGestureEventListener(this.f90listener, LeftTrackballInputToGameKeyEventAction9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90x > 0.0E0) THEN
                jm90onCompleteMotionGestureInputEvent9019090hO9090cSingleKeyPressGameKeyFromMotionGestureEventListener(this.f90listener, RightTrackballInputToGameKeyEventAction9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90y < 0.0E0) THEN
                jm90onCompleteMotionGestureInputEvent9019090hO9090cSingleKeyPressGameKeyFromMotionGestureEventListener(this.f90listener, UpTrackballInputToGameKeyEventAction9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90y > 0.0E0) THEN
                jm90onCompleteMotionGestureInputEvent9019090hO9090cSingleKeyPressGameKeyFromMotionGestureEventListener(this.f90listener, DownTrackballInputToGameKeyEventAction9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68767;
BEGIN
        jtbrk90N68767 := FALSE; jtcont90N68767 := FALSE; jres90N68767 := NIL;
        jtry90N68767(); jres90N68767 := jr90takeExc();
        IF jres90N68767 # NIL THEN
            jexc90N68767 := jr90excObj(jres90N68767);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68767) THEN
                l90e := jexc90N68767;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68767);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9019090pO90rV;


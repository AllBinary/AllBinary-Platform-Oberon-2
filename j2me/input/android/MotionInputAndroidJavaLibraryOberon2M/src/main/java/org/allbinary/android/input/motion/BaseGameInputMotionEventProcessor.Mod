(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor*)
TYPE
  BaseGameInputMotionEventProcessor* = POINTER TO BaseGameInputMotionEventProcessorDesc;
  BaseGameInputMotionEventProcessorDesc* = RECORD (MotionEventProcessorDesc)
    f90commonStrings*: Object;
    f90gameMotionGestureListener*: Object;
  END;
VAR
  BaseGameInputMotionEventProcessor9090sinit: BOOLEAN;
PROCEDURE BaseGameInputMotionEventProcessor9090clinit*();
BEGIN
    IF BaseGameInputMotionEventProcessor9090sinit THEN RETURN END;
    BaseGameInputMotionEventProcessor9090sinit := TRUE;
    MotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseGameInputMotionEventProcessor9090clinit;
PROCEDURE BaseGameInputMotionEventProcessor9090initFields*(this: BaseGameInputMotionEventProcessor);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseGameInputMotionEventProcessor9090initFields;
PROCEDURE BaseGameInputMotionEventProcessor9090init9009090p*(this: BaseGameInputMotionEventProcessor);
BEGIN
    MotionEventProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseGameInputMotionEventProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameMotionGestureListener := GameMotionGestureListener9090new9019090hO(MotionGestureReceiveInterfaceFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        BaseGameInputMotionEventProcessor9090u90addListener9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BaseGameInputMotionEventProcessor9090init9009090p;
PROCEDURE BaseGameInputMotionEventProcessor9090new9009090p*(): Object;
  VAR this: BaseGameInputMotionEventProcessor;
BEGIN
    BaseGameInputMotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseGameInputMotionEventProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseGameInputMotionEventProcessor9090new9009090p;
PROCEDURE (VAR this: BaseGameInputMotionEventProcessorDesc) m90process9019090pO90rV*(l90motionEvent: Object);
BEGIN
END m90process9019090pO90rV;
PROCEDURE (VAR this: BaseGameInputMotionEventProcessorDesc) m90addListener9009090p90rV*();
  VAR
    l90motionGesturesHandler: Object;
BEGIN
        l90motionGesturesHandler := BasicMotionGesturesHandler9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cBasicMotionGesturesHandler(l90motionGesturesHandler, this.f90gameMotionGestureListener);
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9009090p90rV;


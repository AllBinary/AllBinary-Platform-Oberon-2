(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass MotionEventProcessor extends Object*)
TYPE
  MotionEventProcessor* = POINTER TO MotionEventProcessorDesc;
  MotionEventProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  MotionEventProcessor9090sinit: BOOLEAN;
PROCEDURE MotionEventProcessor9090clinit*();
BEGIN
    IF MotionEventProcessor9090sinit THEN RETURN END;
    MotionEventProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionEventProcessor9090clinit;
PROCEDURE MotionEventProcessor9090initFields*(this: MotionEventProcessor);
BEGIN
END MotionEventProcessor9090initFields;
PROCEDURE MotionEventProcessor9090init9009090p*(this: MotionEventProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionEventProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionEventProcessor9090init9009090p;
PROCEDURE MotionEventProcessor9090new9009090p*(): Object;
  VAR this: MotionEventProcessor;
BEGIN
    MotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionEventProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionEventProcessor9090new9009090p;
PROCEDURE (VAR this: MotionEventProcessorDesc) m90process9019090pO90rV*(l90motionEvent: Object);
BEGIN
END m90process9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass NoMotionEventProcessor extends MotionEventProcessor*)
TYPE
  NoMotionEventProcessor* = POINTER TO NoMotionEventProcessorDesc;
  NoMotionEventProcessorDesc* = RECORD (MotionEventProcessorDesc)
  END;
VAR
  NoMotionEventProcessor9090sinit: BOOLEAN;
  NoMotionEventProcessor9090sv90SINGLETON*: Object;
PROCEDURE NoMotionEventProcessor9090sget90SINGLETON*(): Object; BEGIN NoMotionEventProcessor9090clinit(); RETURN NoMotionEventProcessor9090sv90SINGLETON END NoMotionEventProcessor9090sget90SINGLETON;
PROCEDURE NoMotionEventProcessor9090sset90SINGLETON*(v: Object): Object; BEGIN NoMotionEventProcessor9090clinit(); NoMotionEventProcessor9090sv90SINGLETON := v; RETURN v END NoMotionEventProcessor9090sset90SINGLETON;
PROCEDURE NoMotionEventProcessor9090clinit*();
BEGIN
    IF NoMotionEventProcessor9090sinit THEN RETURN END;
    NoMotionEventProcessor9090sinit := TRUE;
    MotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoMotionEventProcessor9090sv90SINGLETON := MotionEventProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoMotionEventProcessor9090clinit;
PROCEDURE NoMotionEventProcessor9090initFields*(this: NoMotionEventProcessor);
BEGIN
END NoMotionEventProcessor9090initFields;
PROCEDURE NoMotionEventProcessor9090init9009090p*(this: NoMotionEventProcessor);
BEGIN
    MotionEventProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoMotionEventProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoMotionEventProcessor9090init9009090p;
PROCEDURE NoMotionEventProcessor9090new9009090p*(): Object;
  VAR this: NoMotionEventProcessor;
BEGIN
    NoMotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoMotionEventProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoMotionEventProcessor9090new9009090p;
PROCEDURE NoMotionEventProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    NoMotionEventProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoMotionEventProcessor9090sget90SINGLETON();
    RETURN NIL;
END NoMotionEventProcessor9090s90getInstance9009090p;


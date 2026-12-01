(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass GameInputMotionEventProcessorFactory extends Object*)
TYPE
  GameInputMotionEventProcessorFactory* = POINTER TO GameInputMotionEventProcessorFactoryDesc;
  GameInputMotionEventProcessorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameInputMotionEventProcessorFactory9090sinit: BOOLEAN;
PROCEDURE GameInputMotionEventProcessorFactory9090clinit*();
BEGIN
    IF GameInputMotionEventProcessorFactory9090sinit THEN RETURN END;
    GameInputMotionEventProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionEventProcessorFactory9090clinit;
PROCEDURE GameInputMotionEventProcessorFactory9090initFields*(this: GameInputMotionEventProcessorFactory);
BEGIN
END GameInputMotionEventProcessorFactory9090initFields;
PROCEDURE GameInputMotionEventProcessorFactory9090init9009090p*(this: GameInputMotionEventProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInputMotionEventProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInputMotionEventProcessorFactory9090init9009090p;
PROCEDURE GameInputMotionEventProcessorFactory9090new9009090p*(): Object;
  VAR this: GameInputMotionEventProcessorFactory;
BEGIN
    GameInputMotionEventProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputMotionEventProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputMotionEventProcessorFactory9090new9009090p;
PROCEDURE GameInputMotionEventProcessorFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90SDK90VERSION: INTEGER;
BEGIN
    GameInputMotionEventProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90SDK90VERSION := jm90getVersion9009090h9090cAndroidInfoFactory(AndroidInfoFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90SDK90VERSION <= 4) THEN
            RETURN GameInputMotionEventProcessorAPI19090s90getInstance9009090h();
        ELSE
            RETURN GameInputMotionEventProcessorAPI59090s90getInstance9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END GameInputMotionEventProcessorFactory9090s90getInstance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass MotionGestureReceiveInterfaceFactory extends Object*)
TYPE
  MotionGestureReceiveInterfaceFactory* = POINTER TO MotionGestureReceiveInterfaceFactoryDesc;
  MotionGestureReceiveInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  MotionGestureReceiveInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE MotionGestureReceiveInterfaceFactory9090clinit*();
BEGIN
    IF MotionGestureReceiveInterfaceFactory9090sinit THEN RETURN END;
    MotionGestureReceiveInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureReceiveInterfaceFactory9090clinit;
PROCEDURE MotionGestureReceiveInterfaceFactory9090initFields*(this: MotionGestureReceiveInterfaceFactory);
BEGIN
END MotionGestureReceiveInterfaceFactory9090initFields;
PROCEDURE MotionGestureReceiveInterfaceFactory9090init9009090p*(this: MotionGestureReceiveInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionGestureReceiveInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureReceiveInterfaceFactory9090init9009090p;
PROCEDURE MotionGestureReceiveInterfaceFactory9090new9009090p*(): Object;
  VAR this: MotionGestureReceiveInterfaceFactory;
BEGIN
    MotionGestureReceiveInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionGestureReceiveInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionGestureReceiveInterfaceFactory9090new9009090p;
PROCEDURE MotionGestureReceiveInterfaceFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90configuration: Object;
BEGIN
    MotionGestureReceiveInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90configuration := MotionGestureConfigurationFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isExecutingActionsAllowed9009090h9090cMotionGestureConfiguration(l90configuration)) THEN
            RETURN NullCompleteMotionGestureReceiver9090new9009090h();
        ELSE
            RETURN ResolveCompleteMotionGestureListener9090new9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END MotionGestureReceiveInterfaceFactory9090s90getInstance9009090p;


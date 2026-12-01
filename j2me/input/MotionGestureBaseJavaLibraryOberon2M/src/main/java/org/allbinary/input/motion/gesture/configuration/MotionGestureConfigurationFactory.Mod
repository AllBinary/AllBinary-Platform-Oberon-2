(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.configuration*)

(*jclass MotionGestureConfigurationFactory extends Object*)
TYPE
  MotionGestureConfigurationFactory* = POINTER TO MotionGestureConfigurationFactoryDesc;
  MotionGestureConfigurationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  MotionGestureConfigurationFactory9090sinit: BOOLEAN;
  MotionGestureConfigurationFactory9090sv90config*: Object;
PROCEDURE MotionGestureConfigurationFactory9090sget90config*(): Object; BEGIN MotionGestureConfigurationFactory9090clinit(); RETURN MotionGestureConfigurationFactory9090sv90config END MotionGestureConfigurationFactory9090sget90config;
PROCEDURE MotionGestureConfigurationFactory9090sset90config*(v: Object): Object; BEGIN MotionGestureConfigurationFactory9090clinit(); MotionGestureConfigurationFactory9090sv90config := v; RETURN v END MotionGestureConfigurationFactory9090sset90config;
PROCEDURE MotionGestureConfigurationFactory9090clinit*();
BEGIN
    IF MotionGestureConfigurationFactory9090sinit THEN RETURN END;
    MotionGestureConfigurationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MotionGestureConfigurationFactory9090sv90config := MotionGestureConfiguration9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureConfigurationFactory9090clinit;
PROCEDURE MotionGestureConfigurationFactory9090initFields*(this: MotionGestureConfigurationFactory);
BEGIN
END MotionGestureConfigurationFactory9090initFields;
PROCEDURE MotionGestureConfigurationFactory9090init9009090p*(this: MotionGestureConfigurationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionGestureConfigurationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureConfigurationFactory9090init9009090p;
PROCEDURE MotionGestureConfigurationFactory9090new9009090p*(): Object;
  VAR this: MotionGestureConfigurationFactory;
BEGIN
    MotionGestureConfigurationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionGestureConfigurationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionGestureConfigurationFactory9090new9009090p;
PROCEDURE MotionGestureConfigurationFactory9090s90getInstance9009090p*(): Object;
BEGIN
    MotionGestureConfigurationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MotionGestureConfigurationFactory9090sget90config();
    RETURN NIL;
END MotionGestureConfigurationFactory9090s90getInstance9009090p;


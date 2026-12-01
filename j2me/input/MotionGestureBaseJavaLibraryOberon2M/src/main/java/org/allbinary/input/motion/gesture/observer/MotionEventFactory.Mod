(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface*)
TYPE
  MotionEventFactory* = POINTER TO MotionEventFactoryDesc;
  MotionEventFactoryDesc* = RECORD (ObjectDesc)
    f90source*: Object;
    f90id*: INTEGER;
  END;
VAR
  MotionEventFactory9090sinit: BOOLEAN;
  MotionEventFactory9090sv90index*: INTEGER;
PROCEDURE MotionEventFactory9090sget90index*(): INTEGER; BEGIN MotionEventFactory9090clinit(); RETURN MotionEventFactory9090sv90index END MotionEventFactory9090sget90index;
PROCEDURE MotionEventFactory9090sset90index*(v: INTEGER): INTEGER; BEGIN MotionEventFactory9090clinit(); MotionEventFactory9090sv90index := v; RETURN v END MotionEventFactory9090sset90index;
PROCEDURE MotionEventFactory9090clinit*();
BEGIN
    IF MotionEventFactory9090sinit THEN RETURN END;
    MotionEventFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MotionEventFactory9090sv90index := 0;
END MotionEventFactory9090clinit;
PROCEDURE MotionEventFactory9090initFields*(this: MotionEventFactory);
BEGIN
END MotionEventFactory9090initFields;
PROCEDURE MotionEventFactory9090init9029090pOI*(this: MotionEventFactory; l90source: Object; l90id: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionEventFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90source := l90source;
        this.f90id := l90id;
        jr90setget(MotionEventFactory9090sget90index(), jm90getId9009090h9090cMotionGestureInput(jgetf90LAST90MOTION9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END MotionEventFactory9090init9029090pOI;
PROCEDURE MotionEventFactory9090new9029090pOI*(l90source: Object; l90id: INTEGER): Object;
  VAR this: MotionEventFactory;
BEGIN
    MotionEventFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionEventFactory9090init9029090pOI(this, l90source, l90id);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionEventFactory9090new9029090pOI;
PROCEDURE (VAR this: MotionEventFactoryDesc) m90getInstance9009090p90rO*(): Object;
  VAR
    l90inputFactory: Object;
    l90input: Object;
BEGIN
        l90inputFactory := InputFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90input := jm90getInstanceById9019090hI9090cInputFactory(l90inputFactory, jr90postincI(MotionEventFactory9090sget90index()));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90input = jgetf90NO90INPUT9090cInputFactory(l90inputFactory)) THEN
            RETURN MotionGestureEvent9090new9039090hOIO(this.f90source, this.f90id, jcast90MotionGestureInput(jgetf90NO90MOTION9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h())));
        ELSE
            RETURN MotionGestureEvent9090new9039090hOIO(this.f90source, this.f90id, jcast90MotionGestureInput(l90input));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9009090p90rO;


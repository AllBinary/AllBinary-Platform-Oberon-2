(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass MotionEventCircularPool extends Object*)
TYPE
  MotionEventCircularPool* = POINTER TO MotionEventCircularPoolDesc;
  MotionEventCircularPoolDesc* = RECORD (ObjectDesc)
    f90MIN*: INTEGER;
    f90eventPool*: Object;
  END;
VAR
  MotionEventCircularPool9090sinit: BOOLEAN;
PROCEDURE MotionEventCircularPool9090clinit*();
BEGIN
    IF MotionEventCircularPool9090sinit THEN RETURN END;
    MotionEventCircularPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionEventCircularPool9090clinit;
PROCEDURE MotionEventCircularPool9090initFields*(this: MotionEventCircularPool);
BEGIN
    this.f90MIN := jm90getId9009090h9090cMotionGestureInput(jgetf90LAST90MOTION9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90eventPool := AllBinaryEventCircularPool9090new9019090hI((((jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()) - 1)) - this.f90MIN));
    IF jr90exc # NIL THEN RETURN END;
END MotionEventCircularPool9090initFields;
PROCEDURE MotionEventCircularPool9090s90createPool9019090pI*(l90id: INTEGER): Object;
BEGIN
    MotionEventCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MotionEventCircularPool9090new9019090hI(l90id);
    RETURN NIL;
END MotionEventCircularPool9090s90createPool9019090pI;
PROCEDURE MotionEventCircularPool9090init9019090pI*(this: MotionEventCircularPool; l90id: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionEventCircularPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90initAllBinaryEventCircularPool9019090hO9090cAllBinaryEventCircularPool(this.f90eventPool, MotionEventFactory9090new9029090hOI(this.f90eventPool, l90id));
        IF jr90exc # NIL THEN RETURN END;
END MotionEventCircularPool9090init9019090pI;
PROCEDURE MotionEventCircularPool9090new9019090pI*(l90id: INTEGER): Object;
  VAR this: MotionEventCircularPool;
BEGIN
    MotionEventCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionEventCircularPool9090init9019090pI(this, l90id);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionEventCircularPool9090new9019090pI;
(*jparams MotionEventCircularPool__m_getInstance_1__pO_rO MotionGestureInput*)
PROCEDURE (VAR this: MotionEventCircularPoolDesc) m90getInstance9019090pO90rO*(l90motionGestureInput: Object): Object;
BEGIN
        RETURN jcast90MotionGestureEvent(jm90getInstance9019090hI9090cAllBinaryEventCircularPool(this.f90eventPool, (jm90getId9009090h9090cMotionGestureInput(l90motionGestureInput) - this.f90MIN)));
    RETURN NIL;
END m90getInstance9019090pO90rO;


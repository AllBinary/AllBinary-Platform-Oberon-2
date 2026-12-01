(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture*)

(*jclass MotionGestureInput extends Input*)
TYPE
  MotionGestureInput* = POINTER TO MotionGestureInputDesc;
  MotionGestureInputDesc* = RECORD (InputDesc)
  END;
VAR
  MotionGestureInput9090sinit: BOOLEAN;
PROCEDURE MotionGestureInput9090clinit*();
BEGIN
    IF MotionGestureInput9090sinit THEN RETURN END;
    MotionGestureInput9090sinit := TRUE;
    Input9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionGestureInput9090clinit;
PROCEDURE MotionGestureInput9090initFields*(this: MotionGestureInput);
BEGIN
END MotionGestureInput9090initFields;
PROCEDURE MotionGestureInput9090init9029090pIT*(this: MotionGestureInput; l90id: INTEGER; l90name: Object);
  VAR
    l90inputFactory: Object;
BEGIN
        Input9090init9029090hIT(this, l90id, l90name);
        IF jr90exc # NIL THEN RETURN END;
        MotionGestureInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90inputFactory := InputFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hIO9090cInputFactory(l90inputFactory, MotionGestureInput9090u90getId9009090h(this), this);
        IF jr90exc # NIL THEN RETURN END;
END MotionGestureInput9090init9029090pIT;
PROCEDURE MotionGestureInput9090new9029090pIT*(l90id: INTEGER; l90name: Object): Object;
  VAR this: MotionGestureInput;
BEGIN
    MotionGestureInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionGestureInput9090init9029090pIT(this, l90id, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionGestureInput9090new9029090pIT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion*)

(*jclass MotionRecognizer extends Object*)
TYPE
  MotionRecognizer* = POINTER TO MotionRecognizerDesc;
  MotionRecognizerDesc* = RECORD (ObjectDesc)
  END;
VAR
  MotionRecognizer9090sinit: BOOLEAN;
PROCEDURE MotionRecognizer9090clinit*();
BEGIN
    IF MotionRecognizer9090sinit THEN RETURN END;
    MotionRecognizer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionRecognizer9090clinit;
PROCEDURE MotionRecognizer9090initFields*(this: MotionRecognizer);
BEGIN
END MotionRecognizer9090initFields;
PROCEDURE MotionRecognizer9090init9009090p*(this: MotionRecognizer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionRecognizer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionRecognizer9090init9009090p;
PROCEDURE MotionRecognizer9090new9009090p*(): Object;
  VAR this: MotionRecognizer;
BEGIN
    MotionRecognizer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionRecognizer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionRecognizer9090new9009090p;
PROCEDURE (VAR this: MotionRecognizerDesc) m90processStartMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
END m90processStartMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: MotionRecognizerDesc) m90processEndMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
END m90processEndMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: MotionRecognizerDesc) m90processDraggedMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
END m90processDraggedMotionEvent9049090pIIII90rV;


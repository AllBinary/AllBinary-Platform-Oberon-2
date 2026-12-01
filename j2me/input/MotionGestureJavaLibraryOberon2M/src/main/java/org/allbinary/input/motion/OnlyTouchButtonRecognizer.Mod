(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion*)

(*jclass OnlyTouchButtonRecognizer extends MotionRecognizer*)
TYPE
  OnlyTouchButtonRecognizer* = POINTER TO OnlyTouchButtonRecognizerDesc;
  OnlyTouchButtonRecognizerDesc* = RECORD (MotionRecognizerDesc)
    f90touchButtonRecognizer*: Object;
    f90touchButtonProcessing*: BOOLEAN;
  END;
VAR
  OnlyTouchButtonRecognizer9090sinit: BOOLEAN;
PROCEDURE OnlyTouchButtonRecognizer9090clinit*();
BEGIN
    IF OnlyTouchButtonRecognizer9090sinit THEN RETURN END;
    OnlyTouchButtonRecognizer9090sinit := TRUE;
    MotionRecognizer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OnlyTouchButtonRecognizer9090clinit;
PROCEDURE OnlyTouchButtonRecognizer9090initFields*(this: OnlyTouchButtonRecognizer);
BEGIN
    this.f90touchButtonProcessing := FALSE;
END OnlyTouchButtonRecognizer9090initFields;
PROCEDURE OnlyTouchButtonRecognizer9090init9009090p*(this: OnlyTouchButtonRecognizer);
BEGIN
    MotionRecognizer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OnlyTouchButtonRecognizer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90touchButtonRecognizer := TouchButtonRecognizer9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END OnlyTouchButtonRecognizer9090init9009090p;
PROCEDURE OnlyTouchButtonRecognizer9090new9009090p*(): Object;
  VAR this: OnlyTouchButtonRecognizer;
BEGIN
    OnlyTouchButtonRecognizer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OnlyTouchButtonRecognizer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OnlyTouchButtonRecognizer9090new9009090p;
PROCEDURE (VAR this: OnlyTouchButtonRecognizerDesc) m90processStartMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
        IF jm90pressTouchButtonInput9039090hIII9090cTouchButtonRecognizer(this.f90touchButtonRecognizer, l90x, l90y, l90deviceId) THEN
            this.f90touchButtonProcessing := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processStartMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: OnlyTouchButtonRecognizerDesc) m90processEndMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
        IF this.f90touchButtonProcessing THEN
            this.f90touchButtonProcessing := FALSE;
        END;
        IF jm90releaseTouchButtonInput9039090hIII9090cTouchButtonRecognizer(this.f90touchButtonRecognizer, l90x, l90y, l90deviceId) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processEndMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: OnlyTouchButtonRecognizerDesc) m90processDraggedMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
        IF this.f90touchButtonProcessing THEN
            jm90pressTouchButtonInput9039090hIII9090cTouchButtonRecognizer(this.f90touchButtonRecognizer, l90x, l90y, l90deviceId);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processDraggedMotionEvent9049090pIIII90rV;


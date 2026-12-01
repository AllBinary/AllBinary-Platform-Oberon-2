(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion*)

(*jclass GestureOnlyMotionRecognizer extends MotionRecognizer*)
TYPE
  GestureOnlyMotionRecognizer* = POINTER TO GestureOnlyMotionRecognizerDesc;
  GestureOnlyMotionRecognizerDesc* = RECORD (MotionRecognizerDesc)
    f90motionGestureRecognizer*: Object;
    f90id*: INTEGER;
  END;
VAR
  GestureOnlyMotionRecognizer9090sinit: BOOLEAN;
  GestureOnlyMotionRecognizer9090sv90index*: INTEGER;
  GestureOnlyMotionRecognizer9090sv90pointCircularPool*: Object;
PROCEDURE GestureOnlyMotionRecognizer9090sget90index*(): INTEGER; BEGIN GestureOnlyMotionRecognizer9090clinit(); RETURN GestureOnlyMotionRecognizer9090sv90index END GestureOnlyMotionRecognizer9090sget90index;
PROCEDURE GestureOnlyMotionRecognizer9090sset90index*(v: INTEGER): INTEGER; BEGIN GestureOnlyMotionRecognizer9090clinit(); GestureOnlyMotionRecognizer9090sv90index := v; RETURN v END GestureOnlyMotionRecognizer9090sset90index;
PROCEDURE GestureOnlyMotionRecognizer9090sget90pointCircularPool*(): Object; BEGIN GestureOnlyMotionRecognizer9090clinit(); RETURN GestureOnlyMotionRecognizer9090sv90pointCircularPool END GestureOnlyMotionRecognizer9090sget90pointCircularPool;
PROCEDURE GestureOnlyMotionRecognizer9090sset90pointCircularPool*(v: Object): Object; BEGIN GestureOnlyMotionRecognizer9090clinit(); GestureOnlyMotionRecognizer9090sv90pointCircularPool := v; RETURN v END GestureOnlyMotionRecognizer9090sset90pointCircularPool;
PROCEDURE GestureOnlyMotionRecognizer9090clinit*();
BEGIN
    IF GestureOnlyMotionRecognizer9090sinit THEN RETURN END;
    GestureOnlyMotionRecognizer9090sinit := TRUE;
    MotionRecognizer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GestureOnlyMotionRecognizer9090sv90index := 0;
    GestureOnlyMotionRecognizer9090sv90pointCircularPool := GPointCircularPool9090new9019090hI(40);
    IF jr90exc # NIL THEN RETURN END;
END GestureOnlyMotionRecognizer9090clinit;
PROCEDURE GestureOnlyMotionRecognizer9090initFields*(this: GestureOnlyMotionRecognizer);
BEGIN
END GestureOnlyMotionRecognizer9090initFields;
PROCEDURE GestureOnlyMotionRecognizer9090init9009090p*(this: GestureOnlyMotionRecognizer);
BEGIN
    MotionRecognizer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GestureOnlyMotionRecognizer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := jr90postincI(GestureOnlyMotionRecognizer9090sget90index());
        IF jr90exc # NIL THEN RETURN END;
        this.f90motionGestureRecognizer := MotionGestureRecognizer9090new9019090hI(this.f90id);
        IF jr90exc # NIL THEN RETURN END;
END GestureOnlyMotionRecognizer9090init9009090p;
PROCEDURE GestureOnlyMotionRecognizer9090new9009090p*(): Object;
  VAR this: GestureOnlyMotionRecognizer;
BEGIN
    GestureOnlyMotionRecognizer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GestureOnlyMotionRecognizer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GestureOnlyMotionRecognizer9090new9009090p;
PROCEDURE (VAR this: GestureOnlyMotionRecognizerDesc) m90processStartMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
  VAR
    l90point: Object;
BEGIN
        l90point := jcast90CustomGPoint(jm90getNextInstance9009090h9090cGPointCircularPool(GestureOnlyMotionRecognizer9090sget90pointCircularPool()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setX9019090hI9090cCustomGPoint(l90point, l90x);
        IF jr90exc # NIL THEN RETURN END;
        jm90setY9019090hI9090cCustomGPoint(l90point, l90y);
        IF jr90exc # NIL THEN RETURN END;
        jm90processPressedMotionEvent9039090hOII9090cMotionGestureRecognizer(this.f90motionGestureRecognizer, l90point, l90deviceId, l90modifiers);
        IF jr90exc # NIL THEN RETURN END;
END m90processStartMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: GestureOnlyMotionRecognizerDesc) m90processEndMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
  VAR
    l90point: Object;
BEGIN
        l90point := jcast90CustomGPoint(jm90getNextInstance9009090h9090cGPointCircularPool(GestureOnlyMotionRecognizer9090sget90pointCircularPool()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setX9019090hI9090cCustomGPoint(l90point, l90x);
        IF jr90exc # NIL THEN RETURN END;
        jm90setY9019090hI9090cCustomGPoint(l90point, l90y);
        IF jr90exc # NIL THEN RETURN END;
        jm90processReleasedMotionEvent9039090hOII9090cMotionGestureRecognizer(this.f90motionGestureRecognizer, l90point, l90deviceId, l90modifiers);
        IF jr90exc # NIL THEN RETURN END;
END m90processEndMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: GestureOnlyMotionRecognizerDesc) m90processDraggedMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
  VAR
    l90point: Object;
BEGIN
        l90point := jcast90CustomGPoint(jm90getNextInstance9009090h9090cGPointCircularPool(GestureOnlyMotionRecognizer9090sget90pointCircularPool()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setX9019090hI9090cCustomGPoint(l90point, l90x);
        IF jr90exc # NIL THEN RETURN END;
        jm90setY9019090hI9090cCustomGPoint(l90point, l90y);
        IF jr90exc # NIL THEN RETURN END;
        jm90processDraggedMotionEvent9039090hOII9090cMotionGestureRecognizer(this.f90motionGestureRecognizer, l90point, l90deviceId, l90modifiers);
        IF jr90exc # NIL THEN RETURN END;
END m90processDraggedMotionEvent9049090pIIII90rV;


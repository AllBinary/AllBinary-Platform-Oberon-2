(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion*)

(*jclass AllMotionRecognizer extends MotionRecognizer*)
TYPE
  AllMotionRecognizer* = POINTER TO AllMotionRecognizerDesc;
  AllMotionRecognizerDesc* = RECORD (MotionRecognizerDesc)
    f90logUtil*: Object;
    f90motionGestureRecognizer*: Object;
    f90touchButtonProcessing*: BOOLEAN;
    f90touchButtonRecognizer*: Object;
    f90id*: INTEGER;
    f90lastX*: INTEGER;
    f90lastY*: INTEGER;
  END;
VAR
  AllMotionRecognizer9090sinit: BOOLEAN;
  AllMotionRecognizer9090sv90index*: INTEGER;
  AllMotionRecognizer9090sv90pointCircularPool*: Object;
PROCEDURE AllMotionRecognizer9090sget90index*(): INTEGER; BEGIN AllMotionRecognizer9090clinit(); RETURN AllMotionRecognizer9090sv90index END AllMotionRecognizer9090sget90index;
PROCEDURE AllMotionRecognizer9090sset90index*(v: INTEGER): INTEGER; BEGIN AllMotionRecognizer9090clinit(); AllMotionRecognizer9090sv90index := v; RETURN v END AllMotionRecognizer9090sset90index;
PROCEDURE AllMotionRecognizer9090sget90pointCircularPool*(): Object; BEGIN AllMotionRecognizer9090clinit(); RETURN AllMotionRecognizer9090sv90pointCircularPool END AllMotionRecognizer9090sget90pointCircularPool;
PROCEDURE AllMotionRecognizer9090sset90pointCircularPool*(v: Object): Object; BEGIN AllMotionRecognizer9090clinit(); AllMotionRecognizer9090sv90pointCircularPool := v; RETURN v END AllMotionRecognizer9090sset90pointCircularPool;
PROCEDURE AllMotionRecognizer9090clinit*();
BEGIN
    IF AllMotionRecognizer9090sinit THEN RETURN END;
    AllMotionRecognizer9090sinit := TRUE;
    MotionRecognizer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllMotionRecognizer9090sv90index := 0;
    AllMotionRecognizer9090sv90pointCircularPool := GPointCircularPool9090new9019090hI(40);
    IF jr90exc # NIL THEN RETURN END;
END AllMotionRecognizer9090clinit;
PROCEDURE AllMotionRecognizer9090initFields*(this: AllMotionRecognizer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90touchButtonProcessing := FALSE;
END AllMotionRecognizer9090initFields;
PROCEDURE AllMotionRecognizer9090init9009090p*(this: AllMotionRecognizer);
BEGIN
    MotionRecognizer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllMotionRecognizer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := jr90postincI(AllMotionRecognizer9090sget90index());
        IF jr90exc # NIL THEN RETURN END;
        this.f90motionGestureRecognizer := MotionGestureRecognizer9090new9019090hI(this.f90id);
        IF jr90exc # NIL THEN RETURN END;
        this.f90touchButtonRecognizer := TouchButtonRecognizer9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END AllMotionRecognizer9090init9009090p;
PROCEDURE AllMotionRecognizer9090new9009090p*(): Object;
  VAR this: AllMotionRecognizer;
BEGIN
    AllMotionRecognizer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllMotionRecognizer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllMotionRecognizer9090new9009090p;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90processStartMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
  VAR
    l90point: Object;
BEGIN
        IF jm90pressTouchButtonInput9039090hIII9090cTouchButtonRecognizer(this.f90touchButtonRecognizer, l90x, l90y, l90deviceId) THEN
            this.f90touchButtonProcessing := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~this.f90touchButtonProcessing) THEN
            l90point := jcast90CustomGPoint(jm90getNextInstance9009090h9090cGPointCircularPool(AllMotionRecognizer9090sget90pointCircularPool()));
            IF jr90exc # NIL THEN RETURN END;
            jm90setX9019090hI9090cCustomGPoint(l90point, l90x);
            IF jr90exc # NIL THEN RETURN END;
            jm90setY9019090hI9090cCustomGPoint(l90point, l90y);
            IF jr90exc # NIL THEN RETURN END;
            jm90processPressedMotionEvent9039090hOII9090cMotionGestureRecognizer(this.f90motionGestureRecognizer, l90point, l90deviceId, l90modifiers);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processStartMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90processEndMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
  VAR
    l90point: Object;
BEGIN
        IF jm90releaseTouchButtonInput9039090hIII9090cTouchButtonRecognizer(this.f90touchButtonRecognizer, l90x, l90y, l90deviceId) THEN
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~this.f90touchButtonProcessing) THEN
            l90point := jcast90CustomGPoint(jm90getNextInstance9009090h9090cGPointCircularPool(AllMotionRecognizer9090sget90pointCircularPool()));
            IF jr90exc # NIL THEN RETURN END;
            jm90setX9019090hI9090cCustomGPoint(l90point, l90x);
            IF jr90exc # NIL THEN RETURN END;
            jm90setY9019090hI9090cCustomGPoint(l90point, l90y);
            IF jr90exc # NIL THEN RETURN END;
            jm90processReleasedMotionEvent9039090hOII9090cMotionGestureRecognizer(this.f90motionGestureRecognizer, l90point, l90deviceId, l90modifiers);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90touchButtonProcessing THEN
            this.f90touchButtonProcessing := FALSE;
        END;
END m90processEndMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90processDraggedMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
  VAR
    l90point: Object;
BEGIN
        IF this.f90touchButtonProcessing THEN
            jm90pressTouchButtonInput9039090hIII9090cTouchButtonRecognizer(this.f90touchButtonRecognizer, l90x, l90y, l90deviceId);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF (~this.f90touchButtonProcessing) THEN
            l90point := jcast90CustomGPoint(jm90getNextInstance9009090h9090cGPointCircularPool(AllMotionRecognizer9090sget90pointCircularPool()));
            IF jr90exc # NIL THEN RETURN END;
            jm90setX9019090hI9090cCustomGPoint(l90point, l90x);
            IF jr90exc # NIL THEN RETURN END;
            jm90setY9019090hI9090cCustomGPoint(l90point, l90y);
            IF jr90exc # NIL THEN RETURN END;
            jm90processDraggedMotionEvent9039090hOII9090cMotionGestureRecognizer(this.f90motionGestureRecognizer, l90point, l90deviceId, l90modifiers);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processDraggedMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90processMovedMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
  VAR
    l90point: Object;
BEGIN
        IF ((l90x # this.f90lastX) OR (l90y # this.f90lastY)) THEN
            this.f90lastX := l90x;
            this.f90lastY := l90y;
            l90point := jcast90CustomGPoint(jm90getNextInstance9009090h9090cGPointCircularPool(AllMotionRecognizer9090sget90pointCircularPool()));
            IF jr90exc # NIL THEN RETURN END;
            jm90setX9019090hI9090cCustomGPoint(l90point, l90x);
            IF jr90exc # NIL THEN RETURN END;
            jm90setY9019090hI9090cCustomGPoint(l90point, l90y);
            IF jr90exc # NIL THEN RETURN END;
            jm90processMovedMotionEvent9039090hOII9090cMotionGestureRecognizer(this.f90motionGestureRecognizer, l90point, l90deviceId, l90modifiers);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processMovedMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90processScrolledMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
  VAR
    l90point: Object;
BEGIN
        l90point := jcast90CustomGPoint(jm90getNextInstance9009090h9090cGPointCircularPool(AllMotionRecognizer9090sget90pointCircularPool()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setX9019090hI9090cCustomGPoint(l90point, l90x);
        IF jr90exc # NIL THEN RETURN END;
        jm90setY9019090hI9090cCustomGPoint(l90point, l90y);
        IF jr90exc # NIL THEN RETURN END;
        jm90processScrolledMotionEvent9039090hOII9090cMotionGestureRecognizer(this.f90motionGestureRecognizer, l90point, l90deviceId, l90modifiers);
        IF jr90exc # NIL THEN RETURN END;
END m90processScrolledMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90getMotionGestureRecognizer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionGestureRecognizer;
    RETURN NIL;
END m90getMotionGestureRecognizer9009090p90rO;


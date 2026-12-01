(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion*)

(*jclass AllMotionRecognizer extends Object*)
TYPE
  AllMotionRecognizer* = POINTER TO AllMotionRecognizerDesc;
  AllMotionRecognizerDesc* = RECORD (ObjectDesc)
    f90id*: INTEGER;
  END;
VAR
  AllMotionRecognizer9090sinit: BOOLEAN;
  AllMotionRecognizer9090sv90index*: INTEGER;
PROCEDURE AllMotionRecognizer9090sget90index*(): INTEGER; BEGIN AllMotionRecognizer9090clinit(); RETURN AllMotionRecognizer9090sv90index END AllMotionRecognizer9090sget90index;
PROCEDURE AllMotionRecognizer9090sset90index*(v: INTEGER): INTEGER; BEGIN AllMotionRecognizer9090clinit(); AllMotionRecognizer9090sv90index := v; RETURN v END AllMotionRecognizer9090sset90index;
PROCEDURE AllMotionRecognizer9090clinit*();
BEGIN
    IF AllMotionRecognizer9090sinit THEN RETURN END;
    AllMotionRecognizer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllMotionRecognizer9090sv90index := 0;
END AllMotionRecognizer9090clinit;
PROCEDURE AllMotionRecognizer9090initFields*(this: AllMotionRecognizer);
BEGIN
END AllMotionRecognizer9090initFields;
PROCEDURE AllMotionRecognizer9090init9009090p*(this: AllMotionRecognizer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllMotionRecognizer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90id := jr90postincI(AllMotionRecognizer9090sget90index());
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
BEGIN
END m90processStartMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90processEndMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
END m90processEndMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90processDraggedMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
END m90processDraggedMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90processMovedMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
END m90processMovedMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90processScrolledMotionEvent9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90deviceId: INTEGER; l90modifiers: INTEGER);
BEGIN
END m90processScrolledMotionEvent9049090pIIII90rV;
PROCEDURE (VAR this: AllMotionRecognizerDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90id;
    RETURN 0;
END m90getId9009090p90rI;


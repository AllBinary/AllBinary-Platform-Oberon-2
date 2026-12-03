(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input*)

(*jclass TouchJ2ME extends Object*)
TYPE
  TouchJ2ME* = POINTER TO TouchJ2MEDesc;
  TouchJ2MEDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90DEVICE90ID*: INTEGER;
    f90motionRecognizer*: Object;
  END;
VAR
  TouchJ2ME9090sinit: BOOLEAN;
PROCEDURE TouchJ2ME9090clinit*();
BEGIN
    IF TouchJ2ME9090sinit THEN RETURN END;
    TouchJ2ME9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchJ2ME9090clinit;
PROCEDURE TouchJ2ME9090initFields*(this: TouchJ2ME);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEVICE90ID := 0;
    this.f90motionRecognizer := AllMotionRecognizer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TouchJ2ME9090initFields;
PROCEDURE TouchJ2ME9090init9009090p*(this: TouchJ2ME);
  VAR
    l90motionGesturesHandler: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchJ2ME9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90motionGesturesHandler := jm90getMotionGesturesHandler9009090h9090cMotionGestureRecognizer(jm90getMotionGestureRecognizer9009090h9090cAllMotionRecognizer(this.f90motionRecognizer));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cBasicMotionGesturesHandler(l90motionGesturesHandler, GameMotionGestureListener9090new9019090hO(MotionGestureReceiveInterfaceFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END TouchJ2ME9090init9009090p;
PROCEDURE TouchJ2ME9090new9009090p*(): Object;
  VAR this: TouchJ2ME;
BEGIN
    TouchJ2ME9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchJ2ME9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchJ2ME9090new9009090p;
PROCEDURE (VAR this: TouchJ2MEDesc) m90pointerDragged9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N68702: Object;
    jexc90N68702: Object;
    jtbrk90N68702: BOOLEAN;
    jtcont90N68702: BOOLEAN;
  PROCEDURE jtry90N68702();
  BEGIN
            jm90processDraggedMotionEvent9049090hIIII9090cAllMotionRecognizer(this.f90motionRecognizer, l90x, l90y, TouchJ2ME9090uget90DEVICE90ID(this.jself), 0);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68702;
BEGIN
        jtbrk90N68702 := FALSE; jtcont90N68702 := FALSE; jres90N68702 := NIL;
        jtry90N68702(); jres90N68702 := jr90takeExc();
        IF jres90N68702 # NIL THEN
            jexc90N68702 := jr90excObj(jres90N68702);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68702) THEN
                l90e := jexc90N68702;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("pointerDragged"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68702);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90pointerDragged9029090pII90rV;
PROCEDURE (VAR this: TouchJ2MEDesc) m90pointerPressed9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N6899599: Object;
    jexc90N6899599: Object;
    jtbrk90N6899599: BOOLEAN;
    jtcont90N6899599: BOOLEAN;
  PROCEDURE jtry90N6899599();
  BEGIN
            jm90processStartMotionEvent9049090hIIII9090cAllMotionRecognizer(this.f90motionRecognizer, l90x, l90y, TouchJ2ME9090uget90DEVICE90ID(this.jself), 0);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6899599;
BEGIN
        jtbrk90N6899599 := FALSE; jtcont90N6899599 := FALSE; jres90N6899599 := NIL;
        jtry90N6899599(); jres90N6899599 := jr90takeExc();
        IF jres90N6899599 # NIL THEN
            jexc90N6899599 := jr90excObj(jres90N6899599);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6899599) THEN
                l90e := jexc90N6899599;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("pointerPressed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N6899599);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90pointerPressed9029090pII90rV;
PROCEDURE (VAR this: TouchJ2MEDesc) m90pointerReleased9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N699216: Object;
    jexc90N699216: Object;
    jtbrk90N699216: BOOLEAN;
    jtcont90N699216: BOOLEAN;
  PROCEDURE jtry90N699216();
  BEGIN
            jm90processEndMotionEvent9049090hIIII9090cAllMotionRecognizer(this.f90motionRecognizer, l90x, l90y, TouchJ2ME9090uget90DEVICE90ID(this.jself), 0);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699216;
BEGIN
        jtbrk90N699216 := FALSE; jtcont90N699216 := FALSE; jres90N699216 := NIL;
        jtry90N699216(); jres90N699216 := jr90takeExc();
        IF jres90N699216 # NIL THEN
            jexc90N699216 := jr90excObj(jres90N699216);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699216) THEN
                l90e := jexc90N699216;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("pointerReleased"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699216);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90pointerReleased9029090pII90rV;


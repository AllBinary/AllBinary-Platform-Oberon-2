(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface*)
TYPE
  CompleteMotionGestureInputEvent* = POINTER TO CompleteMotionGestureInputEventDesc;
  CompleteMotionGestureInputEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90logUtil*: Object;
    f90name*: Object;
    f90motionGestureInput*: Object;
  END;
VAR
  CompleteMotionGestureInputEvent9090sinit: BOOLEAN;
PROCEDURE CompleteMotionGestureInputEvent9090clinit*();
BEGIN
    IF CompleteMotionGestureInputEvent9090sinit THEN RETURN END;
    CompleteMotionGestureInputEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputEvent9090clinit;
PROCEDURE CompleteMotionGestureInputEvent9090initFields*(this: CompleteMotionGestureInputEvent);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90motionGestureInput := jgetf90NO90MOTION9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputEvent9090initFields;
PROCEDURE CompleteMotionGestureInputEvent9090init9029090pTO*(this: CompleteMotionGestureInputEvent; l90name: Object; l90motionGestureInput: Object);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N68061: Object;
    jexc90N68061: Object;
    jtbrk90N68061: BOOLEAN;
    jtcont90N68061: BOOLEAN;
  PROCEDURE jtry90N68061();
  BEGIN
            CompleteMotionGestureInputEvent9090u90setMotionGestureInput9019090hO(this, l90motionGestureInput);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68061;
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90motionGestureInput);
        IF jr90exc # NIL THEN RETURN END;
        CompleteMotionGestureInputEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        CompleteMotionGestureInputEvent9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68061 := FALSE; jtcont90N68061 := FALSE; jres90N68061 := NIL;
        jtry90N68061(); jres90N68061 := jr90takeExc();
        IF jres90N68061 # NIL THEN
            jexc90N68061 := jr90excObj(jres90N68061);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68061) THEN
                l90e := jexc90N68061;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jr90str("InputToGameKeyEventAction"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68061);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END CompleteMotionGestureInputEvent9090init9029090pTO;
PROCEDURE CompleteMotionGestureInputEvent9090new9029090pTO*(l90name: Object; l90motionGestureInput: Object): Object;
  VAR this: CompleteMotionGestureInputEvent;
BEGIN
    CompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompleteMotionGestureInputEvent9090init9029090pTO(this, l90name, l90motionGestureInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompleteMotionGestureInputEvent9090new9029090pTO;
(*jparams CompleteMotionGestureInputEvent__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: CompleteMotionGestureInputEventDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: CompleteMotionGestureInputEventDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
(*jparams CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO_rV MotionGestureInput*)
PROCEDURE (VAR this: CompleteMotionGestureInputEventDesc) m90setMotionGestureInput9019090pO90rV*(l90motionGestureInput: Object);
BEGIN
        this.f90motionGestureInput := l90motionGestureInput;
END m90setMotionGestureInput9019090pO90rV;
PROCEDURE (VAR this: CompleteMotionGestureInputEventDesc) m90getMotionGestureInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionGestureInput;
    RETURN NIL;
END m90getMotionGestureInput9009090p90rO;


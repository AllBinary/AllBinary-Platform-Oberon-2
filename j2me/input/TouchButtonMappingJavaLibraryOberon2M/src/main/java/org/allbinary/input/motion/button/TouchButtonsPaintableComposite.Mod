(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface*)
TYPE
  TouchButtonsPaintableComposite* = POINTER TO TouchButtonsPaintableCompositeDesc;
  TouchButtonsPaintableCompositeDesc* = RECORD (ProcessPaintableDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90inputMappingInterface*: Object;
    f90touchButtonsPaintable*: Object;
    f90timeHelper*: Object;
    f90released*: BOOLEAN;
    f90METHOD90NAME*: Object;
    f90RELEASE*: Object;
    f90FAST90REPEAT*: Object;
    f90IGNORE*: Object;
  END;
VAR
  TouchButtonsPaintableComposite9090sinit: BOOLEAN;
PROCEDURE TouchButtonsPaintableComposite9090clinit*();
BEGIN
    IF TouchButtonsPaintableComposite9090sinit THEN RETURN END;
    TouchButtonsPaintableComposite9090sinit := TRUE;
    ProcessPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintableComposite9090clinit;
PROCEDURE TouchButtonsPaintableComposite9090initFields*(this: TouchButtonsPaintableComposite);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeHelper := TimeDelayHelper9090new9019090hI(250);
    IF jr90exc # NIL THEN RETURN END;
    this.f90released := TRUE;
    this.f90METHOD90NAME := jr90str("onCompleteMotionGestureInputEvent");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RELEASE := jr90str("Ignoring: MotionGestureInput Release");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FAST90REPEAT := jr90str("Ignoring: MotionGestureInput Repeated To Quickly");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IGNORE := jr90str("Ignoring: Until Released");
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintableComposite9090initFields;
PROCEDURE TouchButtonsPaintableComposite9090init9029090pOO*(this: TouchButtonsPaintableComposite; l90inputMappingInterface: Object; l90basicColor: Object);
BEGIN
    ProcessPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonsPaintableComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90inputMappingInterface := l90inputMappingInterface;
        jm90addListenerInterface9019090hO9090cCompleteMotionGestureInputEventHandler(CompleteMotionGestureInputEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90touchButtonsPaintable := TouchButtonsMappingPaintable9090new9019090hO(l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintableComposite9090init9029090pOO;
PROCEDURE TouchButtonsPaintableComposite9090new9029090pOO*(l90inputMappingInterface: Object; l90basicColor: Object): Object;
  VAR this: TouchButtonsPaintableComposite;
BEGIN
    TouchButtonsPaintableComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonsPaintableComposite9090init9029090pOO(this, l90inputMappingInterface, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonsPaintableComposite9090new9029090pOO;
(*jparams TouchButtonsPaintableComposite__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: TouchButtonsPaintableCompositeDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO_rV CompleteMotionGestureInputEvent*)
PROCEDURE (VAR this: TouchButtonsPaintableCompositeDesc) m90onCompleteMotionGestureInputEvent9019090pO90rV*(l90completeMotionGestureInputEvent: Object);
  VAR
    l90touchMotionGestureFactory: Object;
    l90gameKeyCompleteMotionGestureInputEvent: Object;
    l90gameKey: Object;
    l90motionGestureInput: Object;
    l90e: Object;
    jres90N702699: Object;
    jexc90N702699: Object;
    jtbrk90N702699: BOOLEAN;
    jtcont90N702699: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N702699();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onCompleteMotionGestureInputEvent"));
            IF jr90exc # NIL THEN RETURN END;
            l90touchMotionGestureFactory := TouchMotionGestureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90gameKeyCompleteMotionGestureInputEvent := jcast90GameKeyCompleteMotionGestureInputEvent(l90completeMotionGestureInputEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90gameKey := jm90getGameKey9009090h9090cGameKeyCompleteMotionGestureInputEvent(l90gameKeyCompleteMotionGestureInputEvent);
            IF jr90exc # NIL THEN RETURN END;
            l90motionGestureInput := jm90getMotionGestureInput9009090h9090cCompleteMotionGestureInputEvent(l90completeMotionGestureInputEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90motionGestureInput = jgetf90RELEASED9090cTouchMotionGestureFactory(l90touchMotionGestureFactory)) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90RELEASE, this.jself, this.f90METHOD90NAME);
                IF jr90exc # NIL THEN RETURN END;
                this.f90released := TRUE;
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90motionGestureInput = jgetf90NO90MOTION9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h())) & (~jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeHelper))) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90FAST90REPEAT, this.jself, this.f90METHOD90NAME);
                IF jr90exc # NIL THEN RETURN END;
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~this.f90released) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90IGNORE, this.jself, this.f90METHOD90NAME);
                IF jr90exc # NIL THEN RETURN END;
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90released := FALSE;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("GameKey: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90gameKey)), jr90str(" MotionGestureInput: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90motionGestureInput))), this.jself, this.f90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            jm90processInputMapping9029090hOO9090cInputMappingInterface(this.f90inputMappingInterface, l90gameKey, l90motionGestureInput);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N702699;
BEGIN
        jtbrk90N702699 := FALSE; jtcont90N702699 := FALSE; jres90N702699 := NIL;
        jtry90N702699(); jres90N702699 := jr90takeExc();
        IF jres90N702699 # NIL THEN
            jexc90N702699 := jr90excObj(jres90N702699);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N702699) THEN
                l90e := jexc90N702699;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90NAME, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N702699);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jret THEN RETURN END;
END m90onCompleteMotionGestureInputEvent9019090pO90rV;
PROCEDURE (VAR this: TouchButtonsPaintableCompositeDesc) m90process9009090p90rV*();
BEGIN
        jm90removeListener9019090hO9090cCompleteMotionGestureInputEventHandler(CompleteMotionGestureInputEventHandler9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;


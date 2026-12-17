(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass CommandFormInputProcessor extends BasicMenuInputProcessor*)
TYPE
  CommandFormInputProcessor* = POINTER TO CommandFormInputProcessorDesc;
  CommandFormInputProcessorDesc* = RECORD (BasicMenuInputProcessorDesc)
    f90MOTION90GESTURE90SOURCE90ID*: INTEGER;
    f90CLICK90DELAY*: INTEGER;
    f90clickTimeHelper*: Object;
    f90DOUBLE90CLICK90DELAY*: INTEGER;
    f90doubleClickTimeHelper*: Object;
    f90isSingleKeyProcessing*: BOOLEAN;
    f90form*: Object;
    f90hasPressed*: BOOLEAN;
    f90PROCESS90COMMAND*: Object;
    f90NAME90LABEL*: Object;
  END;
VAR
  CommandFormInputProcessor9090sinit: BOOLEAN;
PROCEDURE CommandFormInputProcessor9090clinit*();
BEGIN
    IF CommandFormInputProcessor9090sinit THEN RETURN END;
    CommandFormInputProcessor9090sinit := TRUE;
    BasicMenuInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CommandFormInputProcessor9090clinit;
PROCEDURE CommandFormInputProcessor9090initFields*(this: CommandFormInputProcessor);
BEGIN
    this.f90MOTION90GESTURE90SOURCE90ID := jgetf90MOTION90GESTURE90SOURCE90ID9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLICK90DELAY := 150;
    this.f90clickTimeHelper := TimeDelayHelper9090new9019090hI(this.f90CLICK90DELAY);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOUBLE90CLICK90DELAY := 1200;
    this.f90doubleClickTimeHelper := TimeDelayHelper9090new9019090hI(this.f90DOUBLE90CLICK90DELAY);
    IF jr90exc # NIL THEN RETURN END;
    this.f90isSingleKeyProcessing := jm90isSingleKeyProcessing9009090h9090cInputFeatureFactory(InputFeatureFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90hasPressed := FALSE;
    this.f90PROCESS90COMMAND := jr90str("processCommand");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME90LABEL := jr90str(" ScrollSelectionForm: ");
    IF jr90exc # NIL THEN RETURN END;
END CommandFormInputProcessor9090initFields;
PROCEDURE CommandFormInputProcessor9090init9049090pOIOO*(this: CommandFormInputProcessor; l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCanvas: Object; l90form: Object);
BEGIN
        BasicMenuInputProcessor9090init9039090hOIO(this, l90gameKeyEventList, l90playerInputId, l90gameCanvas);
        IF jr90exc # NIL THEN RETURN END;
        CommandFormInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90form := l90form;
END CommandFormInputProcessor9090init9049090pOIOO;
PROCEDURE CommandFormInputProcessor9090new9049090pOIOO*(l90gameKeyEventList: Object; l90playerInputId: INTEGER; l90gameCanvas: Object; l90form: Object): Object;
  VAR this: CommandFormInputProcessor;
BEGIN
    CommandFormInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandFormInputProcessor9090init9049090pOIOO(this, l90gameKeyEventList, l90playerInputId, l90gameCanvas, l90form);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandFormInputProcessor9090new9049090pOIOO;
PROCEDURE (VAR this: CommandFormInputProcessorDesc) m90processInput9019090pI90rI*(l90key: INTEGER): INTEGER;
BEGIN
        IF ((((l90key = Canvas9090sget90LEFT()) OR (l90key = Canvas9090sget90RIGHT())) OR (l90key = Canvas9090sget90UP())) OR (l90key = Canvas9090sget90DOWN())) THEN
            jm90add9019090hO9090cPlayerQueue(PrimaryPlayerQueueFactory9090s90getInstance9009090h(), SelectSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90processInputKey9019090hI9090cScrollSelectionForm(this.f90form, l90key);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN 1;
        ELSIF (l90key = Canvas9090sget90FIRE()) THEN
            jm90add9019090hO9090cPlayerQueue(PrimaryPlayerQueueFactory9090s90getInstance9009090h(), SelectSound9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN CommandFormInputProcessor9090u90processCommand9009090h(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 0;
    RETURN 0;
END m90processInput9019090pI90rI;
PROCEDURE (VAR this: CommandFormInputProcessorDesc) m90processCommand9009090p90rI*(): INTEGER;
  VAR
    l90commandCurrentSelectionForm: Object;
    l90command: Object;
    l90features: Object;
    l90openGLFeatureFactory: Object;
BEGIN
        l90commandCurrentSelectionForm := jcast90CommandCurrentSelectionForm(this.f90form);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90command := jm90getSelectedCommand9009090h9090cCommandCurrentSelectionForm(l90commandCurrentSelectionForm);
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cCommand(l90command), this.jself, this.f90PROCESS90COMMAND);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        IF ((SWTUtil9090sget90isSWT() & jm90isFeature9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(l90openGLFeatureFactory))) & (l90command # jgetf90EXIT90COMMAND9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()))) THEN
            jm90run9009090h9090cCommandRunnable(CommandRunnable9090new9029090hOO(this.jself, l90command));
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSE
            jm90runTask9019090hO9090cThreadPool(PrimaryThreadPool9090s90getInstance9009090h(), CommandRunnable9090new9029090hOO(this.jself, l90command));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90command = jgetf90QUIT90COMMAND9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h())) THEN
            RETURN (-1);
        ELSE
            RETURN 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90processCommand9009090p90rI;
PROCEDURE (VAR this: CommandFormInputProcessorDesc) m90processInputList9009090p90rI*(): INTEGER;
  VAR
    l90motionInputsIndex: INTEGER;
    l90list: Object;
    l90size: INTEGER;
    l90key: INTEGER;
    l90gameKeyEvent: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N84647: Object;
    jexc90N84647: Object;
    jtbrk90N84647: BOOLEAN;
    jtcont90N84647: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N84647();
  BEGIN
            l90motionInputsIndex := CommandFormInputProcessor9090u90processMotionInputs9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90list := CommandFormInputProcessor9090u90getGameKeyEventList9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90key := 0;
            
            l90index := 0;
            LOOP
                IF ~((l90index < l90size)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90gameKeyEvent := jcast90GameKeyEvent(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90key := jm90getKey9009090h9090cGameKeyEvent(l90gameKeyEvent);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getSourceId9009090h9090cGameKeyEvent(l90gameKeyEvent) # this.f90MOTION90GESTURE90SOURCE90ID) THEN
                    IF (CommandFormInputProcessor9090u90processInput9019090hI(this.jself, l90key) = 1) THEN
                        EXIT;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            CommandFormInputProcessor9090u90clear9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90size > 0) OR (l90motionInputsIndex >= 0)) THEN
                jretv := 1; jret := TRUE; RETURN;
            ELSE
                jretv := (-1); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N84647;
BEGIN
        jtbrk90N84647 := FALSE; jtcont90N84647 := FALSE; jres90N84647 := NIL;
        jtry90N84647(); jres90N84647 := jr90takeExc();
        IF jres90N84647 # NIL THEN
            jexc90N84647 := jr90excObj(jres90N84647);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N84647) THEN
                l90e := jexc90N84647;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS90INPUT9090cGameInputStrings(this.f90gameInputStrings), l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN (-1);
            ELSE
                jr90throw(jres90N84647);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90processInputList9009090p90rI;
PROCEDURE (VAR this: CommandFormInputProcessorDesc) m90processMotionInputs9009090p90rI*(): INTEGER;
  VAR
    l90lastIndex: INTEGER;
    l90motionGestureEvent: Object;
BEGIN
        l90lastIndex := (jm90size9009090h9090cBasicArrayList(this.f90motionGestureEventList) - 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90lastIndex >= 0) THEN
            l90motionGestureEvent := jcast90MotionGestureEvent(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90motionGestureEventList), l90lastIndex));
            IF jr90exc # NIL THEN RETURN 0 END;
            CommandFormInputProcessor9090u90processMotionInput9019090hO(this.jself, l90motionGestureEvent);
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90clear9009090h9090cBasicArrayList(this.f90motionGestureEventList);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90lastIndex;
    RETURN 0;
END m90processMotionInputs9009090p90rI;
(*jparams CommandFormInputProcessor__m_processMotionInput_1__pO_rV MotionGestureEvent*)
PROCEDURE (VAR this: CommandFormInputProcessorDesc) m90processMotionInput9019090pO90rV*(l90motionGestureEvent: Object);
  VAR
    l90touchMotionGestureFactory: Object;
    l90motionGestureInput: Object;
    l90point: Object;
    l90index: INTEGER;
BEGIN
        l90touchMotionGestureFactory := TouchMotionGestureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90motionGestureInput := jm90getMotionGesture9009090h9090cMotionGestureEvent(l90motionGestureEvent);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90motionGestureInput = jgetf90RELEASED9090cTouchMotionGestureFactory(l90touchMotionGestureFactory)) THEN
            l90point := jm90getCurrentPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isInForm9019090hO9090cScrollSelectionForm(this.f90form, l90point) THEN
                l90index := jm90getSelectedIndexForPoint9019090hO9090cScrollSelectionForm(this.f90form, l90point);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90index # (-1)) THEN
                    jm90add9019090hO9090cPlayerQueue(PrimaryPlayerQueueFactory9090s90getInstance9009090h(), SelectSound9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90index = jm90getSelectedIndex9009090h9090cScrollSelectionForm(this.f90form)) THEN
                        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90clickTimeHelper) THEN
                            CommandFormInputProcessor9090u90processCommand9009090h(this.jself);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jm90setSelectedIndex9019090hI9090cScrollSelectionForm(this.f90form, l90index);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90hasPressed THEN
                IF (~jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90doubleClickTimeHelper)) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Double Press"), this.jself, jgetf90PROCESS90MOTION90INPUT9090cGameInputStrings(this.f90gameInputStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    CommandFormInputProcessor9090u90processCommand9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90doubleClickTimeHelper), this.f90DOUBLE90CLICK90DELAY);
                IF jr90exc # NIL THEN RETURN END;
                jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90doubleClickTimeHelper);
                IF jr90exc # NIL THEN RETURN END;
            END;
            this.f90hasPressed := FALSE;
        ELSIF (l90motionGestureInput = jgetf90PRESSED9090cTouchMotionGestureFactory(l90touchMotionGestureFactory)) THEN
            jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90doubleClickTimeHelper), 0);
            IF jr90exc # NIL THEN RETURN END;
            this.f90hasPressed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processMotionInput9019090pO90rV;
PROCEDURE (VAR this: CommandFormInputProcessorDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), CommandFormInputProcessor9090super90toString9009090h(this.jself)), this.f90NAME90LABEL), jm90toString9009090h9090cScrollSelectionForm(this.f90form)));
    RETURN NIL;
END m90toString9009090p90rT;


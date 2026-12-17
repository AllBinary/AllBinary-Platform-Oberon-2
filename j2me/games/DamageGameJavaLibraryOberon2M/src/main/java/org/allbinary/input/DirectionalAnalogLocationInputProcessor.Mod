(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input*)

(*jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface*)
TYPE
  DirectionalAnalogLocationInputProcessor* = POINTER TO DirectionalAnalogLocationInputProcessorDesc;
  DirectionalAnalogLocationInputProcessorDesc* = RECORD (AnalogLocationInputProcessorDesc)
    f90logUtil*: Object;
    f90inputProcessorArray*: JObjArray;
    f90gameKeyFactory*: Object;
    f90leftGameKeyEvent*: Object;
    f90rightGameKeyEvent*: Object;
    f90upGameKeyEvent*: Object;
    f90downGameKeyEvent*: Object;
    f90leftTriggerGameKeyEvent*: Object;
    f90rightTriggerGameKeyEvent*: Object;
  END;
VAR
  DirectionalAnalogLocationInputProcessor9090sinit: BOOLEAN;
PROCEDURE DirectionalAnalogLocationInputProcessor9090clinit*();
BEGIN
    IF DirectionalAnalogLocationInputProcessor9090sinit THEN RETURN END;
    DirectionalAnalogLocationInputProcessor9090sinit := TRUE;
    AnalogLocationInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DirectionalAnalogLocationInputProcessor9090clinit;
PROCEDURE DirectionalAnalogLocationInputProcessor9090initFields*(this: DirectionalAnalogLocationInputProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyFactory := GameKeyFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90leftGameKeyEvent := GameKeyEvent9090sget90NONE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90rightGameKeyEvent := GameKeyEvent9090sget90NONE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90upGameKeyEvent := GameKeyEvent9090sget90NONE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90downGameKeyEvent := GameKeyEvent9090sget90NONE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90leftTriggerGameKeyEvent := GameKeyEvent9090sget90NONE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90rightTriggerGameKeyEvent := GameKeyEvent9090sget90NONE();
    IF jr90exc # NIL THEN RETURN END;
END DirectionalAnalogLocationInputProcessor9090initFields;
PROCEDURE DirectionalAnalogLocationInputProcessor9090init9019090pAO*(this: DirectionalAnalogLocationInputProcessor; l90inputProcessorArray: JObjArray);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71701: Object;
    jexc90N71701: Object;
    jtbrk90N71701: BOOLEAN;
    jtcont90N71701: BOOLEAN;
  PROCEDURE jtry90N71701();
  BEGIN
            this.f90leftGameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h(), this, jgetf90LEFT9090cGameKeyFactory(this.f90gameKeyFactory));
            IF jr90exc # NIL THEN RETURN END;
            this.f90rightGameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h(), this, jgetf90RIGHT9090cGameKeyFactory(this.f90gameKeyFactory));
            IF jr90exc # NIL THEN RETURN END;
            this.f90upGameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h(), this, jgetf90UP9090cGameKeyFactory(this.f90gameKeyFactory));
            IF jr90exc # NIL THEN RETURN END;
            this.f90downGameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h(), this, jgetf90DOWN9090cGameKeyFactory(this.f90gameKeyFactory));
            IF jr90exc # NIL THEN RETURN END;
            this.f90leftTriggerGameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h(), this, jgetf90KEY90NUM09090cGameKeyFactory(this.f90gameKeyFactory));
            IF jr90exc # NIL THEN RETURN END;
            this.f90rightTriggerGameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(GameKeyEventFactory9090s90getInstance9009090h(), this, jgetf90KEY90NUM59090cGameKeyFactory(this.f90gameKeyFactory));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71701;
BEGIN
    AnalogLocationInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DirectionalAnalogLocationInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray := l90inputProcessorArray;
        jtbrk90N71701 := FALSE; jtcont90N71701 := FALSE; jres90N71701 := NIL;
        jtry90N71701(); jres90N71701 := jr90takeExc();
        IF jres90N71701 # NIL THEN
            jexc90N71701 := jr90excObj(jres90N71701);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71701) THEN
                l90e := jexc90N71701;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71701);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END DirectionalAnalogLocationInputProcessor9090init9019090pAO;
PROCEDURE DirectionalAnalogLocationInputProcessor9090new9019090pAO*(l90inputProcessorArray: JObjArray): Object;
  VAR this: DirectionalAnalogLocationInputProcessor;
BEGIN
    DirectionalAnalogLocationInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectionalAnalogLocationInputProcessor9090init9019090pAO(this, l90inputProcessorArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectionalAnalogLocationInputProcessor9090new9019090pAO;
(*jparams DirectionalAnalogLocationInputProcessor__m_process_2__pOO_rV AllBinaryLayerManager,AnalogLocationInput*)
PROCEDURE (VAR this: DirectionalAnalogLocationInputProcessorDesc) m90process9029090pOO90rV*(l90allbinaryLayerManager: Object; l90analogLocationInput: Object);
  VAR
    l90customGPoint: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90leftTrigger: INTEGER;
    l90rightTrigger: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N72323: Object;
    jexc90N72323: Object;
    jtbrk90N72323: BOOLEAN;
    jtcont90N72323: BOOLEAN;
  PROCEDURE jtry90N72323();
  BEGIN
            
            l90customGPoint := jm90getCustomGPoint9009090h9090cAnalogLocationInput(l90analogLocationInput);
            IF jr90exc # NIL THEN RETURN END;
            l90x := jm90getX9009090h9090cCustomGPoint(l90customGPoint);
            IF jr90exc # NIL THEN RETURN END;
            l90y := jm90getY9009090h9090cCustomGPoint(l90customGPoint);
            IF jr90exc # NIL THEN RETURN END;
            l90leftTrigger := jm90getLeftTrigger9009090h9090cAnalogLocationInput(l90analogLocationInput);
            IF jr90exc # NIL THEN RETURN END;
            l90rightTrigger := jm90getRightTrigger9009090h9090cAnalogLocationInput(l90analogLocationInput);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90x < 0) THEN
                jm90processAnalog9039090hOOI9090cGameInputProcessor(this.f90inputProcessorArray.a[jm90getKey9009090h9090cGameKeyEvent(this.f90leftGameKeyEvent)], l90allbinaryLayerManager, this.f90leftGameKeyEvent, l90x);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90x > 0) THEN
                jm90processAnalog9039090hOOI9090cGameInputProcessor(this.f90inputProcessorArray.a[jm90getKey9009090h9090cGameKeyEvent(this.f90rightGameKeyEvent)], l90allbinaryLayerManager, this.f90rightGameKeyEvent, l90x);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90y < 0) THEN
                jm90processAnalog9039090hOOI9090cGameInputProcessor(this.f90inputProcessorArray.a[jm90getKey9009090h9090cGameKeyEvent(this.f90downGameKeyEvent)], l90allbinaryLayerManager, this.f90downGameKeyEvent, l90y);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90y > 0) THEN
                jm90processAnalog9039090hOOI9090cGameInputProcessor(this.f90inputProcessorArray.a[jm90getKey9009090h9090cGameKeyEvent(this.f90upGameKeyEvent)], l90allbinaryLayerManager, this.f90upGameKeyEvent, l90y);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90leftTrigger > 0) THEN
                jm90processAnalog9039090hOOI9090cGameInputProcessor(this.f90inputProcessorArray.a[jm90getKey9009090h9090cGameKeyEvent(this.f90leftTriggerGameKeyEvent)], l90allbinaryLayerManager, this.f90leftTriggerGameKeyEvent, l90leftTrigger);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90rightTrigger > 0) THEN
                jm90processAnalog9039090hOOI9090cGameInputProcessor(this.f90inputProcessorArray.a[jm90getKey9009090h9090cGameKeyEvent(this.f90rightTriggerGameKeyEvent)], l90allbinaryLayerManager, this.f90rightTriggerGameKeyEvent, l90rightTrigger);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72323;
BEGIN
        jtbrk90N72323 := FALSE; jtcont90N72323 := FALSE; jres90N72323 := NIL;
        jtry90N72323(); jres90N72323 := jr90takeExc();
        IF jres90N72323 # NIL THEN
            jexc90N72323 := jr90excObj(jres90N72323);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72323) THEN
                l90e := jexc90N72323;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Unable to process analog input"), this.jself, jgetf90PROCESS9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72323);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9029090pOO90rV;
PROCEDURE (VAR this: DirectionalAnalogLocationInputProcessorDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getSourceId9009090p90rI;


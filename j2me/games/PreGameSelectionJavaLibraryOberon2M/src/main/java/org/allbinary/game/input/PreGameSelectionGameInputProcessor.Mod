(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface*)
TYPE
  PreGameSelectionGameInputProcessor* = POINTER TO PreGameSelectionGameInputProcessorDesc;
  PreGameSelectionGameInputProcessorDesc* = RECORD (ProcessorDesc)
    f90logUtil*: Object;
    f90gameCanvas*: Object;
    f90preGameSelectorPaintable*: Object;
    f90inputTimeHelper*: Object;
    f90nextGameState*: Object;
    f90playerGameInput*: Object;
    f90lockedIndex*: INTEGER;
    f90abRunnable*: Object;
  END;
VAR
  PreGameSelectionGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE PreGameSelectionGameInputProcessor9090clinit*();
BEGIN
    IF PreGameSelectionGameInputProcessor9090sinit THEN RETURN END;
    PreGameSelectionGameInputProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreGameSelectionGameInputProcessor9090clinit;
PROCEDURE PreGameSelectionGameInputProcessor9090initFields*(this: PreGameSelectionGameInputProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputTimeHelper := TimeDelayHelper9090new9019090hI(650);
    IF jr90exc # NIL THEN RETURN END;
    this.f90abRunnable := PreGameSelectionRunnable9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
END PreGameSelectionGameInputProcessor9090initFields;
PROCEDURE PreGameSelectionGameInputProcessor9090init9049090pOOOI*(this: PreGameSelectionGameInputProcessor; l90gameCanvas: Object; l90preGameSelectorPaintable: Object; l90nextGameState: Object; l90lockedIndex: INTEGER);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PreGameSelectionGameInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
        this.f90preGameSelectorPaintable := l90preGameSelectorPaintable;
        this.f90nextGameState := l90nextGameState;
        this.f90playerGameInput := GameInputProcessorComposite9090new9029090hTO(jr90str("Pre Game Selection"), this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lockedIndex := l90lockedIndex;
END PreGameSelectionGameInputProcessor9090init9049090pOOOI;
PROCEDURE PreGameSelectionGameInputProcessor9090new9049090pOOOI*(l90gameCanvas: Object; l90preGameSelectorPaintable: Object; l90nextGameState: Object; l90lockedIndex: INTEGER): Object;
  VAR this: PreGameSelectionGameInputProcessor;
BEGIN
    PreGameSelectionGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreGameSelectionGameInputProcessor9090init9049090pOOOI(this, l90gameCanvas, l90preGameSelectorPaintable, l90nextGameState, l90lockedIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreGameSelectionGameInputProcessor9090new9049090pOOOI;
PROCEDURE (VAR this: PreGameSelectionGameInputProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90update9009090h9090cPlayerGameInput(PreGameSelectionGameInputProcessor9090u90getPlayerGameInput9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
(*jparams PreGameSelectionGameInputProcessor__m_onInput_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: PreGameSelectionGameInputProcessorDesc) m90onInput9019090pO90rV*(l90list: Object);
  VAR
    l90size: INTEGER;
    l90anyType: Object;
    l90key: INTEGER;
    l90selectedIndex: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        LOOP
            IF ~((l90index < l90size)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90get9019090hI9090cBasicArrayList(l90list, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90key := GameKeyEventUtil9090s90getKey9019090hO(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            IF ((((l90key = Canvas9090sget90LEFT()) OR (l90key = Canvas9090sget90RIGHT())) OR (l90key = Canvas9090sget90UP())) OR (l90key = Canvas9090sget90DOWN())) THEN
                IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90inputTimeHelper) THEN
                    jm90add9019090hO9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h(), SelectSound9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90processInputKey9019090hI9090cPreGameScrollSelectionForm(jm90getPreGameSelectionForm9009090h9090cPreGameSelectorPaintable(PreGameSelectionGameInputProcessor9090u90getPreGameSelectorPaintable9009090h(this.jself)), l90key);
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90key = Canvas9090sget90KEY90NUM0()) THEN
                l90selectedIndex := jm90getSelectedIndex9009090h9090cPreGameScrollSelectionForm(jm90getPreGameSelectionForm9009090h9090cPreGameSelectorPaintable(this.f90preGameSelectorPaintable));
                IF jr90exc # NIL THEN RETURN END;
                IF ((l90selectedIndex < this.f90lockedIndex) OR (~jm90isLocked9009090h9090cLockedUtil(LockedUtil9090s90getInstance9009090h()))) THEN
                    IF (~jm90isRunning9009090h9090cABRunnable(PreGameSelectionGameInputProcessor9090uget90abRunnable(this.jself))) THEN
                        jm90setRunning9019090hZ9090cABRunnable(PreGameSelectionGameInputProcessor9090uget90abRunnable(this.jself), TRUE);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90processThread9019090hO9090cThreadObjectUtil(ThreadObjectUtil9090s90getInstance9009090h(), PreGameSelectionGameInputProcessor9090uget90abRunnable(this.jself));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                ELSE
                    jm90fire9009090h9090cLockedFeatureNotificationUtil(LockedFeatureNotificationUtil9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        jm90clear9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90onInput9019090pO90rV;
PROCEDURE (VAR this: PreGameSelectionGameInputProcessorDesc) m90getPreGameSelectorPaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90preGameSelectorPaintable;
    RETURN NIL;
END m90getPreGameSelectorPaintable9009090p90rO;
(*jparams PreGameSelectionGameInputProcessor__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: PreGameSelectionGameInputProcessorDesc) m90processInput9019090pO90rV*(l90layerManager: Object);
BEGIN
END m90processInput9019090pO90rV;
PROCEDURE (VAR this: PreGameSelectionGameInputProcessorDesc) m90initInputProcessors9009090p90rV*();
BEGIN
END m90initInputProcessors9009090p90rV;
PROCEDURE (VAR this: PreGameSelectionGameInputProcessorDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN PreGameSelectionGameInputProcessor9090u90toString9009090h(this.jself);
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: PreGameSelectionGameInputProcessorDesc) m90getPlayerGameInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90playerGameInput;
    RETURN NIL;
END m90getPlayerGameInput9009090p90rO;

(*jclass PreGameSelectionRunnable extends ABRunnable*)
(*jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor inner*)
TYPE
  PreGameSelectionRunnable* = POINTER TO PreGameSelectionRunnableDesc;
  PreGameSelectionRunnableDesc* = RECORD (ABRunnableDesc)
    f90jouter90PreGameSelectionRunnable*: Object;
    f90inputProcessor*: Object;
  END;
VAR
  PreGameSelectionRunnable9090sinit: BOOLEAN;
PROCEDURE PreGameSelectionRunnable9090clinit*();
BEGIN
    IF PreGameSelectionRunnable9090sinit THEN RETURN END;
    PreGameSelectionRunnable9090sinit := TRUE;
    ABRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreGameSelectionRunnable9090clinit;
PROCEDURE PreGameSelectionRunnable9090initFields*(this: PreGameSelectionRunnable);
BEGIN
END PreGameSelectionRunnable9090initFields;
PROCEDURE PreGameSelectionRunnable9090init9029090pOO*(this: PreGameSelectionRunnable; l90jouter: Object; l90inputProcessor: Object);
BEGIN
    this.f90jouter90PreGameSelectionRunnable := l90jouter;
    ABRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PreGameSelectionRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90inputProcessor := l90inputProcessor;
END PreGameSelectionRunnable9090init9029090pOO;
PROCEDURE PreGameSelectionRunnable9090new9029090pOO*(l90jouter: Object; l90inputProcessor: Object): Object;
  VAR this: PreGameSelectionRunnable;
BEGIN
    PreGameSelectionRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreGameSelectionRunnable9090init9029090pOO(this, l90jouter, l90inputProcessor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreGameSelectionRunnable9090new9029090pOO;
PROCEDURE (VAR this: PreGameSelectionRunnableDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N858799: Object;
    jexc90N858799: Object;
    jtbrk90N858799: BOOLEAN;
    jtcont90N858799: BOOLEAN;
  PROCEDURE jtry90N858799();
  BEGIN
                PreGameSelectionRunnable9090u90setRunning9019090hZ(this.jself, TRUE);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h(), SelectSound9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90setGameState9019090hO9090cAllBinaryGameCanvas(jgetf90gameCanvas9090cPreGameSelectionGameInputProcessor(this.f90inputProcessor), jgetf90nextGameState9090cPreGameSelectionGameInputProcessor(this.f90inputProcessor));
                IF jr90exc # NIL THEN RETURN END;
                jm90removeListener9019090hO9090cGameKeyEventHandler(GameKeyEventHandler9090s90getInstance9009090h(), jm90getPlayerGameInput9009090h9090cPreGameSelectionGameInputProcessor(this.f90inputProcessor));
                IF jr90exc # NIL THEN RETURN END;
                PreGameSelectionRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N858799;
BEGIN
            jtbrk90N858799 := FALSE; jtcont90N858799 := FALSE; jres90N858799 := NIL;
            jtry90N858799(); jres90N858799 := jr90takeExc();
            IF jres90N858799 # NIL THEN
                jexc90N858799 := jr90excObj(jres90N858799);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N858799) THEN
                    l90e := jexc90N858799;
                PreGameSelectionRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N858799);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90run9009090p90rV;


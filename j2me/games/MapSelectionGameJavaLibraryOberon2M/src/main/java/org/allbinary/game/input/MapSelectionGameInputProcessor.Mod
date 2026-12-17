(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface*)
TYPE
  MapSelectionGameInputProcessor* = POINTER TO MapSelectionGameInputProcessorDesc;
  MapSelectionGameInputProcessorDesc* = RECORD (ProcessorDesc)
    f90logUtil*: Object;
    f90gameCanvas*: Object;
    f90raceTrackGeographicMapInterfaceFactoryInterface*: Object;
    f90preGameSelectorPaintable*: Object;
    f90inputTimeHelper*: Object;
    f90playerGameInput*: Object;
    f90lockedIndex*: INTEGER;
    f90abRunnable*: Object;
  END;
VAR
  MapSelectionGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE MapSelectionGameInputProcessor9090clinit*();
BEGIN
    IF MapSelectionGameInputProcessor9090sinit THEN RETURN END;
    MapSelectionGameInputProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MapSelectionGameInputProcessor9090clinit;
PROCEDURE MapSelectionGameInputProcessor9090initFields*(this: MapSelectionGameInputProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputTimeHelper := TimeDelayHelper9090new9019090hI(650);
    IF jr90exc # NIL THEN RETURN END;
    this.f90abRunnable := MapSelectionRunnable9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
END MapSelectionGameInputProcessor9090initFields;
PROCEDURE MapSelectionGameInputProcessor9090init9049090pOOOI*(this: MapSelectionGameInputProcessor; l90gameCanvas: Object; l90raceTrackGeographicMapInterfaceFactoryInterface: Object; l90mapSelectorPaintable: Object; l90lockedIndex: INTEGER);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MapSelectionGameInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
        this.f90raceTrackGeographicMapInterfaceFactoryInterface := l90raceTrackGeographicMapInterfaceFactoryInterface;
        this.f90preGameSelectorPaintable := l90mapSelectorPaintable;
        this.f90playerGameInput := GameInputProcessorComposite9090new9029090hTO(jr90str("Map Selection"), this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lockedIndex := l90lockedIndex;
END MapSelectionGameInputProcessor9090init9049090pOOOI;
PROCEDURE MapSelectionGameInputProcessor9090new9049090pOOOI*(l90gameCanvas: Object; l90raceTrackGeographicMapInterfaceFactoryInterface: Object; l90mapSelectorPaintable: Object; l90lockedIndex: INTEGER): Object;
  VAR this: MapSelectionGameInputProcessor;
BEGIN
    MapSelectionGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MapSelectionGameInputProcessor9090init9049090pOOOI(this, l90gameCanvas, l90raceTrackGeographicMapInterfaceFactoryInterface, l90mapSelectorPaintable, l90lockedIndex);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MapSelectionGameInputProcessor9090new9049090pOOOI;
PROCEDURE (VAR this: MapSelectionGameInputProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90update9009090h9090cPlayerGameInput(MapSelectionGameInputProcessor9090u90getPlayerGameInput9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
(*jparams MapSelectionGameInputProcessor__m_onInput_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: MapSelectionGameInputProcessorDesc) m90onInput9019090pO90rV*(l90list: Object);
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
                    jm90processInputKey9019090hI9090cPreGameScrollSelectionForm(jm90getPreGameSelectionForm9009090h9090cPreGameSelectorPaintable(this.f90preGameSelectorPaintable), l90key);
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90key = Canvas9090sget90KEY90NUM0()) THEN
                l90selectedIndex := jm90getSelectedIndex9009090h9090cPreGameScrollSelectionForm(jm90getPreGameSelectionForm9009090h9090cPreGameSelectorPaintable(this.f90preGameSelectorPaintable));
                IF jr90exc # NIL THEN RETURN END;
                IF ((l90selectedIndex < this.f90lockedIndex) OR (~jm90isLocked9009090h9090cLockedUtil(LockedUtil9090s90getInstance9009090h()))) THEN
                    IF (~jm90isRunning9009090h9090cABRunnable(MapSelectionGameInputProcessor9090uget90abRunnable(this.jself))) THEN
                        jm90setRunning9019090hZ9090cABRunnable(MapSelectionGameInputProcessor9090uget90abRunnable(this.jself), TRUE);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90processThread9019090hO9090cThreadObjectUtil(ThreadObjectUtil9090s90getInstance9009090h(), MapSelectionGameInputProcessor9090uget90abRunnable(this.jself));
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
            jm90clear9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
END m90onInput9019090pO90rV;
(*jparams MapSelectionGameInputProcessor__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: MapSelectionGameInputProcessorDesc) m90processInput9019090pO90rV*(l90layerManager: Object);
BEGIN
END m90processInput9019090pO90rV;
PROCEDURE (VAR this: MapSelectionGameInputProcessorDesc) m90initInputProcessors9009090p90rV*();
BEGIN
END m90initInputProcessors9009090p90rV;
PROCEDURE (VAR this: MapSelectionGameInputProcessorDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN MapSelectionGameInputProcessor9090u90toString9009090h(this.jself);
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: MapSelectionGameInputProcessorDesc) m90getPlayerGameInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90playerGameInput;
    RETURN NIL;
END m90getPlayerGameInput9009090p90rO;

(*jclass MapSelectionRunnable extends ABRunnable*)
(*jouter MapSelectionRunnable MapSelectionGameInputProcessor inner*)
TYPE
  MapSelectionRunnable* = POINTER TO MapSelectionRunnableDesc;
  MapSelectionRunnableDesc* = RECORD (ABRunnableDesc)
    f90jouter90MapSelectionRunnable*: Object;
    f90inputProcessor*: Object;
  END;
VAR
  MapSelectionRunnable9090sinit: BOOLEAN;
PROCEDURE MapSelectionRunnable9090clinit*();
BEGIN
    IF MapSelectionRunnable9090sinit THEN RETURN END;
    MapSelectionRunnable9090sinit := TRUE;
    ABRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MapSelectionRunnable9090clinit;
PROCEDURE MapSelectionRunnable9090initFields*(this: MapSelectionRunnable);
BEGIN
END MapSelectionRunnable9090initFields;
PROCEDURE MapSelectionRunnable9090init9029090pOO*(this: MapSelectionRunnable; l90jouter: Object; l90inputProcessor: Object);
BEGIN
    this.f90jouter90MapSelectionRunnable := l90jouter;
    ABRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MapSelectionRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90inputProcessor := l90inputProcessor;
END MapSelectionRunnable9090init9029090pOO;
PROCEDURE MapSelectionRunnable9090new9029090pOO*(l90jouter: Object; l90inputProcessor: Object): Object;
  VAR this: MapSelectionRunnable;
BEGIN
    MapSelectionRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MapSelectionRunnable9090init9029090pOO(this, l90jouter, l90inputProcessor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MapSelectionRunnable9090new9029090pOO;
PROCEDURE (VAR this: MapSelectionRunnableDesc) m90run9009090p90rV*();
  VAR
    l90track: INTEGER;
    l90wave: INTEGER;
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N86468: Object;
    jexc90N86468: Object;
    jtbrk90N86468: BOOLEAN;
    jtcont90N86468: BOOLEAN;
  PROCEDURE jtry90N86468();
  BEGIN
                MapSelectionRunnable9090u90setRunning9019090hZ(this.jself, TRUE);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h(), SelectSound9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90track := (jm90getSelectedIndex9009090h9090cPreGameScrollSelectionForm(jm90getPreGameSelectionForm9009090h9090cPreGameSelectorPaintable(jgetf90preGameSelectorPaintable9090cMapSelectionGameInputProcessor(this.f90inputProcessor))) + 1);
                IF jr90exc # NIL THEN RETURN END;
                l90wave := jm90getFirstWaveWithTrack9019090hI9090cMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface(jgetf90raceTrackGeographicMapInterfaceFactoryInterface9090cMapSelectionGameInputProcessor(this.f90inputProcessor), l90track);
                IF jr90exc # NIL THEN RETURN END;
                jm90setCurrentLevel9019090hI9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(jgetf90gameCanvas9090cMapSelectionGameInputProcessor(this.f90inputProcessor))), l90wave);
                IF jr90exc # NIL THEN RETURN END;
                jm90buildGameInit9019090hZ9090cAllBinaryGameCanvas(jgetf90gameCanvas9090cMapSelectionGameInputProcessor(this.f90inputProcessor), FALSE);
                IF jr90exc # NIL THEN RETURN END;
                jm90removeListener9019090hO9090cGameKeyEventHandler(GameKeyEventHandler9090s90getInstance9009090h(), jm90getPlayerGameInput9009090h9090cMapSelectionGameInputProcessor(this.f90inputProcessor));
                IF jr90exc # NIL THEN RETURN END;
                MapSelectionRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N86468;
BEGIN
            jtbrk90N86468 := FALSE; jtcont90N86468 := FALSE; jres90N86468 := NIL;
            jtry90N86468(); jres90N86468 := jr90takeExc();
            IF jres90N86468 # NIL THEN
                jexc90N86468 := jr90excObj(jres90N86468);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N86468) THEN
                    l90e := jexc90N86468;
                MapSelectionRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N86468);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90run9009090p90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack.drop*)

(*jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator*)
TYPE
  RaceTrackDropCellPositionGenerator* = POINTER TO RaceTrackDropCellPositionGeneratorDesc;
  RaceTrackDropCellPositionGeneratorDesc* = RECORD (BaseDropCellPositionGeneratorDesc)
    f90list*: Object;
    f90timeDelayHelper*: Object;
    f90STRAIGHTAWAY*: INTEGER;
    f90raceTrackGeographicMap*: Object;
    f90raceTrackGeographicMapCellTypeFactory*: Object;
    f90basicArrayListUtil*: Object;
  END;
VAR
  RaceTrackDropCellPositionGenerator9090sinit: BOOLEAN;
PROCEDURE RaceTrackDropCellPositionGenerator9090clinit*();
BEGIN
    IF RaceTrackDropCellPositionGenerator9090sinit THEN RETURN END;
    RaceTrackDropCellPositionGenerator9090sinit := TRUE;
    BaseDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackDropCellPositionGenerator9090clinit;
PROCEDURE RaceTrackDropCellPositionGenerator9090initFields*(this: RaceTrackDropCellPositionGenerator);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90STRAIGHTAWAY := 4;
    this.f90raceTrackGeographicMap := NullRaceTrackGeographicMap9090sget90NULL90RACE90TRACK90GEOGRAPHIC90MAP();
    IF jr90exc # NIL THEN RETURN END;
    this.f90raceTrackGeographicMapCellTypeFactory := GeographicMapCellTypeFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackDropCellPositionGenerator9090initFields;
PROCEDURE RaceTrackDropCellPositionGenerator9090init9009090p*(this: RaceTrackDropCellPositionGenerator);
BEGIN
    BaseDropCellPositionGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackDropCellPositionGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(10000);
        IF jr90exc # NIL THEN RETURN END;
END RaceTrackDropCellPositionGenerator9090init9009090p;
PROCEDURE RaceTrackDropCellPositionGenerator9090new9009090p*(): Object;
  VAR this: RaceTrackDropCellPositionGenerator;
BEGIN
    RaceTrackDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackDropCellPositionGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackDropCellPositionGenerator9090new9009090p;
PROCEDURE (VAR this: RaceTrackDropCellPositionGeneratorDesc) m90init9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO_rZ GeographicMapCellPosition*)
PROCEDURE (VAR this: RaceTrackDropCellPositionGeneratorDesc) m90isDropAllowedAt9019090pO90rZ*(l90geographicMapCellPosition: Object): BOOLEAN;
  VAR
    l90raceTrackGeographicMapCellType: Object;
    l90raceTrackGeographicMapCellTypeFactory90j1: Object;
BEGIN
        l90raceTrackGeographicMapCellType := jcast90RaceTrackGeographicMapCellType(jm90getCellTypeAt9019090hO9090cRaceTrackGeographicMapInterface(this.f90raceTrackGeographicMap, l90geographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90raceTrackGeographicMapCellTypeFactory90j1 := jcast90RaceTrackGeographicMapCellTypeFactory(this.f90raceTrackGeographicMapCellTypeFactory);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90raceTrackGeographicMapCellType = jgetf90HORIZONTAL90STRAIGHT90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory90j1)) OR (l90raceTrackGeographicMapCellType = jgetf90VERTICAL90STRAIGHT90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory90j1))) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isDropAllowedAt9019090pO90rZ;
(*jparams RaceTrackDropCellPositionGenerator__m_update_2__pOO_rV AllBinaryGameLayerManager,BasicGeographicMap*)
PROCEDURE (VAR this: RaceTrackDropCellPositionGeneratorDesc) m90update9029090pOO90rV*(l90allBinaryGameLayerManager: Object; l90geographicMapInterface: Object);
  VAR
    l90baseRaceTrackGeographicMap: Object;
    l90roadGeographicMapCellHistory: Object;
    l90trackedList: Object;
    l90geographicMapCellPosition: Object;
    l90lastIndex: INTEGER;
    l90total: INTEGER;
    l90ahead: INTEGER;
    l90index: INTEGER;
    l90size: INTEGER;
BEGIN
        RaceTrackDropCellPositionGenerator9090u90init9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90baseRaceTrackGeographicMap := jcast90BaseRaceTrackGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90raceTrackGeographicMap := l90baseRaceTrackGeographicMap;
        this.f90raceTrackGeographicMapCellTypeFactory := jcast90RaceTrackGeographicMapCellTypeFactory(jm90getGeographicMapCellTypeFactory9009090h9090cBaseRaceTrackGeographicMap(l90baseRaceTrackGeographicMap));
        IF jr90exc # NIL THEN RETURN END;
        l90roadGeographicMapCellHistory := RaceTrackRoadsGeographicMapCellHistoryFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90trackedList := jm90getTracked9009090h9090cGeographicMapCellHistory(l90roadGeographicMapCellHistory);
        IF jr90exc # NIL THEN RETURN END;
        
        l90lastIndex := (jm90size9009090h9090cBasicArrayList(l90trackedList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := l90lastIndex;
        WHILE (l90index > 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90trackedList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90total := 0;
            l90ahead := l90index;
            LOOP
                IF ~(RaceTrackDropCellPositionGenerator9090u90isDropAllowedAt9019090hO(this.jself, jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90trackedList, l90ahead)))) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90total := l90total + 1;
                IF (l90total > this.f90STRAIGHTAWAY) THEN
                    jm90add9019090hO9090cBasicArrayList(this.f90list, l90geographicMapCellPosition);
                    IF jr90exc # NIL THEN RETURN END;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90ahead := l90ahead + 1;
                IF (l90ahead > l90lastIndex) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            RaceTrackDropCellPositionGenerator9090u90drop9029090hOI(this.jself, l90allBinaryGameLayerManager, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pOO90rV;
(*jparams RaceTrackDropCellPositionGenerator__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: RaceTrackDropCellPositionGeneratorDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90index: INTEGER;
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(GameTickTimeDelayHelperFactory9090s90getInstance9009090h())) THEN
            l90index := jm90getRandomIndex9019090hO9090cBasicArrayListUtil(this.f90basicArrayListUtil, this.f90list);
            IF jr90exc # NIL THEN RETURN END;
            RaceTrackDropCellPositionGenerator9090u90drop9029090hOI(this.jself, l90allBinaryLayerManager, l90index);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processTick9019090pO90rV;
(*jparams RaceTrackDropCellPositionGenerator__m_drop_2__pOI_rV AllBinaryLayerManager,_*)
PROCEDURE (VAR this: RaceTrackDropCellPositionGeneratorDesc) m90drop9029090pOI90rV*(l90allBinaryLayerManager: Object; l90index: INTEGER);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END m90drop9029090pOI90rV;


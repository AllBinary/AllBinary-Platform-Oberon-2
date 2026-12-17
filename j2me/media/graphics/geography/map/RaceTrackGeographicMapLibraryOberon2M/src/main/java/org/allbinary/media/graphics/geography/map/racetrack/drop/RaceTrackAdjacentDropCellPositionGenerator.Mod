(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack.drop*)

(*jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator*)
TYPE
  RaceTrackAdjacentDropCellPositionGenerator* = POINTER TO RaceTrackAdjacentDropCellPositionGeneratorDesc;
  RaceTrackAdjacentDropCellPositionGeneratorDesc* = RECORD (RaceTrackDropCellPositionGeneratorDesc)
    f90layerCoveringCellPositionsUtil*: Object;
    f90groupCommonFactory*: Object;
    f90surroundingCellPositions*: JObjArray;
    f90hashtable*: Object;
    f90geographicMapDirectionUtil*: Object;
  END;
VAR
  RaceTrackAdjacentDropCellPositionGenerator9090sinit: BOOLEAN;
  RaceTrackAdjacentDropCellPositionGenerator9090sv90SINGLETON*: Object;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator9090sget90SINGLETON*(): Object; BEGIN RaceTrackAdjacentDropCellPositionGenerator9090clinit(); RETURN RaceTrackAdjacentDropCellPositionGenerator9090sv90SINGLETON END RaceTrackAdjacentDropCellPositionGenerator9090sget90SINGLETON;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator9090sset90SINGLETON*(v: Object): Object; BEGIN RaceTrackAdjacentDropCellPositionGenerator9090clinit(); RaceTrackAdjacentDropCellPositionGenerator9090sv90SINGLETON := v; RETURN v END RaceTrackAdjacentDropCellPositionGenerator9090sset90SINGLETON;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator9090clinit*();
BEGIN
    IF RaceTrackAdjacentDropCellPositionGenerator9090sinit THEN RETURN END;
    RaceTrackAdjacentDropCellPositionGenerator9090sinit := TRUE;
    RaceTrackDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackAdjacentDropCellPositionGenerator9090sv90SINGLETON := RaceTrackAdjacentDropCellPositionGenerator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackAdjacentDropCellPositionGenerator9090clinit;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator9090initFields*(this: RaceTrackAdjacentDropCellPositionGenerator);
BEGIN
    this.f90layerCoveringCellPositionsUtil := LayerCoveringCellPositionsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90groupCommonFactory := GroupCommonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90surroundingCellPositions := jr90newObjArray(4);
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90geographicMapDirectionUtil := GeographicMapDirectionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackAdjacentDropCellPositionGenerator9090initFields;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator9090s90getInstance9009090p*(): Object;
BEGIN
    RaceTrackAdjacentDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RaceTrackAdjacentDropCellPositionGenerator9090sget90SINGLETON();
    RETURN NIL;
END RaceTrackAdjacentDropCellPositionGenerator9090s90getInstance9009090p;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator9090init9009090p*(this: RaceTrackAdjacentDropCellPositionGenerator);
BEGIN
    RaceTrackDropCellPositionGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackAdjacentDropCellPositionGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackAdjacentDropCellPositionGenerator9090init9009090p;
PROCEDURE RaceTrackAdjacentDropCellPositionGenerator9090new9009090p*(): Object;
  VAR this: RaceTrackAdjacentDropCellPositionGenerator;
BEGIN
    RaceTrackAdjacentDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackAdjacentDropCellPositionGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackAdjacentDropCellPositionGenerator9090new9009090p;
PROCEDURE (VAR this: RaceTrackAdjacentDropCellPositionGeneratorDesc) m90getFirstNonRoadAdjacentCellPosition9029090pII90rO*(l90column: INTEGER; l90row: INTEGER): Object;
  VAR
    l90nonRoadGeographicMapCellPosition: Object;
    l90geographicMapCellPositionFactory: Object;
    l90baseRaceTrackGeographicMap: Object;
    l90raceTrackGeographicMapCellTypeFactory: Object;
    l90geographicMapCellPosition: Object;
    l90raceTrackGeographicMapCellType: Object;
    l90index: INTEGER;
BEGIN
        l90nonRoadGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cRaceTrackGeographicMapInterface(this.f90raceTrackGeographicMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90surroundingCellPositions.a[0] := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, l90column, (l90row - 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90surroundingCellPositions.a[1] := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, l90column, (l90row + 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90surroundingCellPositions.a[2] := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, (l90column - 1), l90row);
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90surroundingCellPositions.a[3] := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, (l90column + 1), l90row);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90baseRaceTrackGeographicMap := jcast90BaseRaceTrackGeographicMap(this.f90raceTrackGeographicMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90raceTrackGeographicMapCellTypeFactory := jcast90RaceTrackGeographicMapCellTypeFactory(jm90getGeographicMapCellTypeFactory9009090h9090cBaseRaceTrackGeographicMap(l90baseRaceTrackGeographicMap));
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := jr90alen(this.f90surroundingCellPositions);
        IF jr90exc # NIL THEN RETURN NIL END;
        LOOP
            IF ~((jr90predecI(l90index) >= 0)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90geographicMapCellPosition := this.f90surroundingCellPositions.a[l90index];
            l90raceTrackGeographicMapCellType := jcast90RaceTrackGeographicMapCellType(jm90getCellTypeAt9019090hO9090cRaceTrackGeographicMapInterface(this.f90raceTrackGeographicMap, l90geographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90isPath9019090hO9090cRaceTrackGeographicMapCellTypeFactory(l90raceTrackGeographicMapCellTypeFactory, l90raceTrackGeographicMapCellType)) THEN
                l90nonRoadGeographicMapCellPosition := l90geographicMapCellPosition;
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90nonRoadGeographicMapCellPosition;
    RETURN NIL;
END m90getFirstNonRoadAdjacentCellPosition9029090pII90rO;
(*jparams RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO_rV AllBinaryGameLayerManager,BasicGeographicMap*)
PROCEDURE (VAR this: RaceTrackAdjacentDropCellPositionGeneratorDesc) m90update9029090pOO90rV*(l90allBinaryGameLayerManager: Object; l90geographicMapInterface: Object);
BEGIN
        jm90put9029090hOO9090cABHashtable(this.f90hashtable, AllBinaryGameLayerManager9090sget90ID(), l90allBinaryGameLayerManager);
        IF jr90exc # NIL THEN RETURN END;
        RaceTrackAdjacentDropCellPositionGenerator9090super90update9029090hOO(this.jself, l90allBinaryGameLayerManager, l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pOO90rV;
(*jparams RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI_rV AllBinaryLayerManager,_*)
PROCEDURE (VAR this: RaceTrackAdjacentDropCellPositionGeneratorDesc) m90drop9029090pOI90rV*(l90allBinaryLayerManager: Object; l90index: INTEGER);
  VAR
    l90geographicMapCellPosition: Object;
    l90randomGeographicMapCellPosition: Object;
    l90dropCellPositionHistory: Object;
    l90direction: Object;
    l90objectCanBeNull: Object;
    l90point: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90z: INTEGER;
    l90layerInterface: Object;
    l90baseRaceTrackGeographicMap: Object;
    l90list: Object;
    l90geographicMapCellType: Object;
    l90index2: INTEGER;
BEGIN
        l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
        IF jr90exc # NIL THEN RETURN END;
        l90randomGeographicMapCellPosition := RaceTrackAdjacentDropCellPositionGenerator9090u90getFirstNonRoadAdjacentCellPosition9029090hII(this.jself, jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition), jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90randomGeographicMapCellPosition = NIL) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90dropCellPositionHistory := DropCellPositionHistory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isCellPositionWithDrop9019090hO9090cDropCellPositionHistory(l90dropCellPositionHistory, l90geographicMapCellPosition)) THEN
            l90direction := jm90getDirectionFromCellPositionToAdjacentCellPosition9029090hOO9090cGeographicMapDirectionUtil(this.f90geographicMapDirectionUtil, l90randomGeographicMapCellPosition, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90objectCanBeNull := jm90get9019090hO9090cABHashtable(this.f90hashtable, jgetf90ID9090cGroupCommonFactory(this.f90groupCommonFactory));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90objectCanBeNull # NIL) THEN
            ELSE
                jm90put9029090hOAO9090cABHashtable(this.f90hashtable, jgetf90ID9090cGroupCommonFactory(this.f90groupCommonFactory), jgetf90NONE90ARRAY9090cBasicGroupFactory(BasicGroupFactory9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTO9090cABHashtable(this.f90hashtable, jgetf90NAME9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h()), l90direction);
            IF jr90exc # NIL THEN RETURN END;
            l90point := jm90getPoint9009090h9090cGeographicMapCellPosition(l90randomGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90x := jm90getX9009090h9090cGPoint(l90point);
            IF jr90exc # NIL THEN RETURN END;
            l90y := jm90getY9009090h9090cGPoint(l90point);
            IF jr90exc # NIL THEN RETURN END;
            l90z := jm90getZ9009090h9090cGPoint(l90point);
            IF jr90exc # NIL THEN RETURN END;
            l90layerInterface := jm90getNextInstance9049090hOIII9090cLayerInterfaceFactoryInterface(jm90getRandomInstance9009090h9090cRaceTrackAdjacentDropLayerFactory(RaceTrackAdjacentDropLayerFactory9090s90getInstance9009090h()), RaceTrackAdjacentDropCellPositionGenerator9090uget90hashtable(this.jself), l90x, l90y, l90z);
            IF jr90exc # NIL THEN RETURN END;
            l90baseRaceTrackGeographicMap := jcast90BaseRaceTrackGeographicMap(this.f90raceTrackGeographicMap);
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90getAll9049090hOOOO9090cLayerCoveringCellPositionsUtil(this.f90layerCoveringCellPositionsUtil, l90baseRaceTrackGeographicMap, l90randomGeographicMapCellPosition, l90layerInterface, BasicArrayListD9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90anyCellPositionWithDrop9019090hO9090cDropCellPositionHistory(l90dropCellPositionHistory, l90list) THEN
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            
            l90index2 := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (jr90predecI(l90index2) >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90geographicMapCellType := jm90getCellTypeAt9019090hO9090cRaceTrackGeographicMapInterface(this.f90raceTrackGeographicMap, jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index2)));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isPath9019090hO9090cGeographicMapCellTypeFactory(this.f90raceTrackGeographicMapCellTypeFactory, l90geographicMapCellType) THEN
                    RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90addAll9029090hOO9090cDropCellPositionHistory(l90dropCellPositionHistory, l90list, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hO9090cAllBinaryLayerManager(l90allBinaryLayerManager, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90drop9029090pOI90rV;


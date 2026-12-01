(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.media.graphics.geography.map.racetrack*)

(*jclass PathFindingInfoFactory extends BasePathFindingInfoFactory*)
TYPE
  PathFindingInfoFactory* = POINTER TO PathFindingInfoFactoryDesc;
  PathFindingInfoFactoryDesc* = RECORD (BasePathFindingInfoFactoryDesc)
    f90MAX90DIRECTIONS*: INTEGER;
    f90pathFindingInfo*: Object;
    f90basicGeographicMapGraph*: Object;
    f90basicGeographicMapPathFinder*: Object;
    f90pathFinderGraphVisitorFactoryInterface*: Object;
  END;
VAR
  PathFindingInfoFactory9090sinit: BOOLEAN;
  PathFindingInfoFactory9090sv90instance*: Object;
PROCEDURE PathFindingInfoFactory9090sget90instance*(): Object; BEGIN PathFindingInfoFactory9090clinit(); RETURN PathFindingInfoFactory9090sv90instance END PathFindingInfoFactory9090sget90instance;
PROCEDURE PathFindingInfoFactory9090sset90instance*(v: Object): Object; BEGIN PathFindingInfoFactory9090clinit(); PathFindingInfoFactory9090sv90instance := v; RETURN v END PathFindingInfoFactory9090sset90instance;
PROCEDURE PathFindingInfoFactory9090clinit*();
BEGIN
    IF PathFindingInfoFactory9090sinit THEN RETURN END;
    PathFindingInfoFactory9090sinit := TRUE;
    BasePathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingInfoFactory9090clinit;
PROCEDURE PathFindingInfoFactory9090initFields*(this: PathFindingInfoFactory);
BEGIN
    this.f90MAX90DIRECTIONS := 4;
END PathFindingInfoFactory9090initFields;
PROCEDURE PathFindingInfoFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PathFindingInfoFactory9090sget90instance();
    RETURN NIL;
END PathFindingInfoFactory9090s90getInstance9009090p;
PROCEDURE PathFindingInfoFactory9090s90initMax9019090pI*(l90max: INTEGER);
BEGIN
    PathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(PathFindingInfoFactory9090sget90instance(), PathFindingInfoFactory9090new9029090hOI(SimplePathFinderGraphVisitorFactory9090new9039090hIII(1, 1, Integer9090sget90MAX90VALUE()), l90max));
        IF jr90exc # NIL THEN RETURN END;
END PathFindingInfoFactory9090s90initMax9019090pI;
PROCEDURE PathFindingInfoFactory9090init9029090pOI*(this: PathFindingInfoFactory; l90pathFinderGraphVisitorFactoryInterface: Object; l90max: INTEGER);
  VAR
    l90commonStrings: Object;
BEGIN
    BasePathFindingInfoFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFindingInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(jr90str("Using Dynamic Path Finding"), this, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicGeographicMapPathFinder := BasicGeographicMapPathFinder9090new9019090hI(l90max);
        IF jr90exc # NIL THEN RETURN END;
        this.f90pathFindingInfo := PathFindingInfo9090new9039090hOOO(PathFindingNodeCostInfoFactory9090new9019090hI(l90max), BasicArrayListS9090new9019090hI(1), BasicArrayListS9090new9019090hI(1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicGeographicMapGraph := BasicGeographicMapGraph9090new9019090hO(jcast90PathFindingNodeCostInfoFactory(jm90getPathFindingNodeCostInfoFactoryInterface9009090h9090cPathFindingInfo(this.f90pathFindingInfo)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90pathFinderGraphVisitorFactoryInterface := l90pathFinderGraphVisitorFactoryInterface;
END PathFindingInfoFactory9090init9029090pOI;
PROCEDURE PathFindingInfoFactory9090new9029090pOI*(l90pathFinderGraphVisitorFactoryInterface: Object; l90max: INTEGER): Object;
  VAR this: PathFindingInfoFactory;
BEGIN
    PathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingInfoFactory9090init9029090pOI(this, l90pathFinderGraphVisitorFactoryInterface, l90max);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingInfoFactory9090new9029090pOI;
PROCEDURE (VAR this: PathFindingInfoFactoryDesc) m90getInstancePathFindingInfo9029090pOAI290rO*(l90geographicMapInterface: Object; l90mapArray: JObjArray): Object;
  VAR
    l90pathFindingInfo: Object;
BEGIN
        l90pathFindingInfo := PathFindingInfo9090new9039090hOOO(jm90getPathFindingNodeCostInfoFactoryInterface9009090h9090cPathFindingInfo(this.f90pathFindingInfo), BasicArrayListS9090new9019090hI(1), BasicArrayListS9090new9019090hI(1));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9009090h9090cGeographicMapCellHistory(RaceTrackRoadsGeographicMapCellHistoryFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        PathFindingInfoFactory9090u90init9039090hOOAI2(this.jself, l90geographicMapInterface, l90pathFindingInfo, l90mapArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9039090hOOO9090cBasicGeographicMapPathFinder(this.f90basicGeographicMapPathFinder, l90geographicMapInterface, this.f90basicGeographicMapGraph, jm90getInstance9019090hO9090cPathFinderGraphVisitorFactoryBase(this.f90pathFinderGraphVisitorFactoryInterface, l90geographicMapInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setPathFinder9019090hO9090cPathFindingInfo(l90pathFindingInfo, this.f90basicGeographicMapPathFinder);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathFindingInfo;
    RETURN NIL;
END m90getInstancePathFindingInfo9029090pOAI290rO;
PROCEDURE (VAR this: PathFindingInfoFactoryDesc) m90init9039090pOOAI290rV*(l90geographicMapInterface: Object; l90pathFindingInfo: Object; l90mapArray: JObjArray);
BEGIN
        PathFindingInfoFactory9090super90init9039090hOOAI2(this.jself, l90geographicMapInterface, l90pathFindingInfo, l90mapArray);
        IF jr90exc # NIL THEN RETURN END;
        PathFindingInfoFactory9090u90buildPathFindingNodes9039090hOOAI2(this.jself, l90geographicMapInterface, l90pathFindingInfo, l90mapArray);
        IF jr90exc # NIL THEN RETURN END;
END m90init9039090pOOAI290rV;
PROCEDURE (VAR this: PathFindingInfoFactoryDesc) m90buildPathFindingNodesForCellPosition9049090pOOAI2O90rV*(l90geographicMapInterface: Object; l90pathFindingInfo: Object; l90mapArray: JObjArray; l90cellPosition: Object);
  VAR
    l90geographicMapCellPositionFactory: Object;
    l90cellTypeId: INTEGER;
    l90geographicMapCellType: Object;
    l90raceTrackGeographicMapCellType: Object;
    l90allBinaryTiledLayer: Object;
    l90pathFindingNodeCostInfoFactoryInterface: Object;
    l90basicGeographicMapUtil: Object;
    l90row: INTEGER;
    l90column: INTEGER;
    l90goingToGeographicMapCellPosition: Object;
    l90costFromStart: INTEGER;
    l90costToEnd: INTEGER;
    l90index: INTEGER;
BEGIN
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90cellTypeId := l90mapArray.a[jm90getRow9009090h9090cGeographicMapCellPosition(l90cellPosition)](JIntArray).a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90cellPosition)];
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCellType := jm90get9019090hI9090cGeographicMapCellTypeFactory(GeographicMapCellTypeFactory9090s90getInstance9009090h(), jm90getCellTypeFromMapCellTypeInt9019090hI9090cBasicGeographicMap(l90geographicMapInterface, l90cellTypeId));
        IF jr90exc # NIL THEN RETURN END;
        l90raceTrackGeographicMapCellType := jcast90RaceTrackGeographicMapCellType(l90geographicMapCellType);
        IF jr90exc # NIL THEN RETURN END;
        l90allBinaryTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90pathFindingNodeCostInfoFactoryInterface := jm90getPathFindingNodeCostInfoFactoryInterface9009090h9090cPathFindingInfo(l90pathFindingInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90basicGeographicMapUtil := BasicGeographicMapUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        
        l90index := 0;
        WHILE (l90index < this.f90MAX90DIRECTIONS) DO
            IF jr90exc # NIL THEN RETURN END;
            l90row := jm90getBorderingRow9029090hIO9090cBasicGeographicMapUtil(l90basicGeographicMapUtil, l90index, l90cellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90column := jm90getBorderingColumn9029090hIO9090cBasicGeographicMapUtil(l90basicGeographicMapUtil, l90index, l90cellPosition);
            IF jr90exc # NIL THEN RETURN END;
            IF ((((l90row < jm90getRows9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer)) & (l90column < jm90getColumns9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer))) & (l90row >= 0)) & (l90column >= 0)) THEN
                l90goingToGeographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, l90column, l90row);
                IF jr90exc # NIL THEN RETURN END;
                l90costFromStart := jm90getTravelCost9009090h9090cRaceTrackGeographicMapCellType(l90raceTrackGeographicMapCellType);
                IF jr90exc # NIL THEN RETURN END;
                l90costToEnd := l90costFromStart;
                jm90create9059090hOOOII9090cPathFindingNodeCostInfoFactoryBase(l90pathFindingNodeCostInfoFactoryInterface, l90geographicMapInterface, l90goingToGeographicMapCellPosition, l90cellPosition, l90costFromStart, l90costToEnd);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90buildPathFindingNodesForCellPosition9049090pOOAI2O90rV;
PROCEDURE (VAR this: PathFindingInfoFactoryDesc) m90buildPathFindingNodes9039090pOOAI290rV*(l90geographicMapInterface: Object; l90pathFindingInfo: Object; l90mapArray: JObjArray);
  VAR
    l90geographicMapCellPositionFactory: Object;
    l90allBinaryTiledLayer: Object;
    l90totalColumns: INTEGER;
    l90totalRows: INTEGER;
    l90row: INTEGER;
    l90column: INTEGER;
BEGIN
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90allBinaryTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90totalColumns := jm90getColumns9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90totalRows := jm90getRows9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90column := 0;
        WHILE (l90column < l90totalColumns) DO
            IF jr90exc # NIL THEN RETURN END;
            l90row := 0;
        WHILE (l90row < l90totalRows) DO
            IF jr90exc # NIL THEN RETURN END;
                PathFindingInfoFactory9090u90buildPathFindingNodesForCellPosition9049090hOOAI2O(this.jself, l90geographicMapInterface, l90pathFindingInfo, l90mapArray, jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, l90column, l90row));
                IF jr90exc # NIL THEN RETURN END;
            l90row := l90row + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90column := l90column + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90buildPathFindingNodes9039090pOOAI290rV;


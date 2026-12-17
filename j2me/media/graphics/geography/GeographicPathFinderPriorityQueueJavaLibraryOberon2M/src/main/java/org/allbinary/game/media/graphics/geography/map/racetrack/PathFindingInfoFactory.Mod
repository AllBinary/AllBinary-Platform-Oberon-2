(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.media.graphics.geography.map.racetrack*)

(*jclass PathFindingInfoFactory extends BasePathFindingInfoFactory*)
TYPE
  PathFindingInfoFactory* = POINTER TO PathFindingInfoFactoryDesc;
  PathFindingInfoFactoryDesc* = RECORD (BasePathFindingInfoFactoryDesc)
    f90pathFindingInfo*: Object;
    f90pathFinder*: Object;
  END;
VAR
  PathFindingInfoFactory9090sinit: BOOLEAN;
  PathFindingInfoFactory9090sv90instance*: Object;
  PathFindingInfoFactory9090sv90MAX*: INTEGER;
PROCEDURE PathFindingInfoFactory9090sget90instance*(): Object; BEGIN PathFindingInfoFactory9090clinit(); RETURN PathFindingInfoFactory9090sv90instance END PathFindingInfoFactory9090sget90instance;
PROCEDURE PathFindingInfoFactory9090sset90instance*(v: Object): Object; BEGIN PathFindingInfoFactory9090clinit(); PathFindingInfoFactory9090sv90instance := v; RETURN v END PathFindingInfoFactory9090sset90instance;
PROCEDURE PathFindingInfoFactory9090sget90MAX*(): INTEGER; BEGIN PathFindingInfoFactory9090clinit(); RETURN PathFindingInfoFactory9090sv90MAX END PathFindingInfoFactory9090sget90MAX;
PROCEDURE PathFindingInfoFactory9090sset90MAX*(v: INTEGER): INTEGER; BEGIN PathFindingInfoFactory9090clinit(); PathFindingInfoFactory9090sv90MAX := v; RETURN v END PathFindingInfoFactory9090sset90MAX;
PROCEDURE PathFindingInfoFactory9090clinit*();
BEGIN
    IF PathFindingInfoFactory9090sinit THEN RETURN END;
    PathFindingInfoFactory9090sinit := TRUE;
    BasePathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathFindingInfoFactory9090sv90instance := PathFindingInfoFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    PathFindingInfoFactory9090sv90MAX := 32768;
END PathFindingInfoFactory9090clinit;
PROCEDURE PathFindingInfoFactory9090initFields*(this: PathFindingInfoFactory);
BEGIN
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
        jr90setget(PathFindingInfoFactory9090sget90MAX(), l90max);
        IF jr90exc # NIL THEN RETURN END;
END PathFindingInfoFactory9090s90initMax9019090pI;
PROCEDURE PathFindingInfoFactory9090init9009090p*(this: PathFindingInfoFactory);
BEGIN
    BasePathFindingInfoFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFindingInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pathFindingInfo := PathFindingInfo9090new9039090hOOO(PathFindingNodeCostInfoFactory9090new9019090hI(PathFindingInfoFactory9090sget90MAX()), BasicArrayListS9090new9019090hI(1), BasicArrayListS9090new9019090hI(1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90pathFinder := PathFinder9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END PathFindingInfoFactory9090init9009090p;
PROCEDURE PathFindingInfoFactory9090new9009090p*(): Object;
  VAR this: PathFindingInfoFactory;
BEGIN
    PathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingInfoFactory9090new9009090p;
(*jparams PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOAI2_rO BasicGeographicMap,_*)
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
        jm90init9019090hO9090cPathFinder(this.f90pathFinder, l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setPathFinder9019090hO9090cPathFindingInfo(l90pathFindingInfo, this.f90pathFinder);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathFindingInfo;
    RETURN NIL;
END m90getInstancePathFindingInfo9029090pOAI290rO;
(*jparams PathFindingInfoFactory__m_init_3__pOOAI2_rV BasicGeographicMap,PathFindingInfo,_*)
PROCEDURE (VAR this: PathFindingInfoFactoryDesc) m90init9039090pOOAI290rV*(l90geographicMapInterface: Object; l90pathFindingInfo: Object; l90mapArray: JObjArray);
BEGIN
        PathFindingInfoFactory9090super90init9039090hOOAI2(this.jself, l90geographicMapInterface, l90pathFindingInfo, l90mapArray);
        IF jr90exc # NIL THEN RETURN END;
        PathFindingInfoFactory9090u90buildPathFindingNodes9039090hOOAI2(this.jself, l90geographicMapInterface, l90pathFindingInfo, l90mapArray);
        IF jr90exc # NIL THEN RETURN END;
END m90init9039090pOOAI290rV;
(*jparams PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAI2O_rV BasicGeographicMap,PathFindingInfo,_,GeographicMapCellPosition*)
PROCEDURE (VAR this: PathFindingInfoFactoryDesc) m90buildPathFindingNodesForCellPosition9049090pOOAI2O90rV*(l90geographicMapInterface: Object; l90pathFindingInfo: Object; l90mapArray: JObjArray; l90cellPosition: Object);
BEGIN
END m90buildPathFindingNodesForCellPosition9049090pOOAI2O90rV;
(*jparams PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOAI2_rV BasicGeographicMap,PathFindingInfo,_*)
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


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFinder extends GeographicPathFinderBase*)
TYPE
  PathFinder* = POINTER TO PathFinderDesc;
  PathFinderDesc* = RECORD (GeographicPathFinderBaseDesc)
    f90logUtil*: Object;
    f90basicArrayListUtil*: Object;
    f90mathUtil*: Object;
    f90openPriorityQueue*: Object;
    f90closedSet*: Object;
    f90geographicMapInterface*: Object;
    f90costArray*: JObjArray;
  END;
VAR
  PathFinder9090sinit: BOOLEAN;
PROCEDURE PathFinder9090clinit*();
BEGIN
    IF PathFinder9090sinit THEN RETURN END;
    PathFinder9090sinit := TRUE;
    GeographicPathFinderBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathFinder9090clinit;
PROCEDURE PathFinder9090initFields*(this: PathFinder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90mathUtil := MathUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openPriorityQueue := ABPriorityQueue9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90closedSet := ABHashSet9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90geographicMapInterface := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90costArray := PathFindingNodeCost9090sget90NULL90PATH90FINDING90NODE90COST90ARRAY90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
END PathFinder9090initFields;
PROCEDURE PathFinder9090init9009090p*(this: PathFinder);
BEGIN
    GeographicPathFinderBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFinder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathFinder9090init9009090p;
PROCEDURE PathFinder9090new9009090p*(): Object;
  VAR this: PathFinder;
BEGIN
    PathFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFinder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFinder9090new9009090p;
(*jparams PathFinder__m_init_1__pO_rV BasicGeographicMap*)
PROCEDURE (VAR this: PathFinderDesc) m90init9019090pO90rV*(l90geographicMapInterface90j1: Object);
  VAR
    l90tiledLayer: Object;
    l90basicGeographicMapCellPositionFactory: Object;
    l90node: Object;
    l90sizeX: INTEGER;
    l90sizeY: INTEGER;
    l90geographicMapCellType: Object;
    l90raceTrackGeographicMapCellType: Object;
    l90row: INTEGER;
    l90column: INTEGER;
BEGIN
        this.f90geographicMapInterface := l90geographicMapInterface90j1;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1);
        IF jr90exc # NIL THEN RETURN END;
        this.f90costArray := jr90newObjArray2(jm90getColumns9009090h9090cAllBinaryTiledLayer(l90tiledLayer), jm90getRows9009090h9090cAllBinaryTiledLayer(l90tiledLayer));
        IF jr90exc # NIL THEN RETURN END;
        l90basicGeographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1);
        IF jr90exc # NIL THEN RETURN END;
        
        l90sizeX := jr90alen(this.f90costArray);
        IF jr90exc # NIL THEN RETURN END;
        l90sizeY := jr90alen(jr90toObjArray(this.f90costArray.a[0]));
        IF jr90exc # NIL THEN RETURN END;
        l90column := 0;
        WHILE (l90column < l90sizeX) DO
            IF jr90exc # NIL THEN RETURN END;
            l90row := 0;
        WHILE (l90row < l90sizeY) DO
            IF jr90exc # NIL THEN RETURN END;
                l90geographicMapCellType := jm90getCellTypeAt9019090hO9090cBasicGeographicMap(l90geographicMapInterface90j1, jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90basicGeographicMapCellPositionFactory, l90column, l90row));
                IF jr90exc # NIL THEN RETURN END;
                l90raceTrackGeographicMapCellType := jcast90RaceTrackGeographicMapCellType(l90geographicMapCellType);
                IF jr90exc # NIL THEN RETURN END;
                l90node := PathFindingNodeCost9090new9039090hOOO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()), jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90basicGeographicMapCellPositionFactory, l90column, l90row), PathFindingNodeCostInfo9090new9029090hJJ(jm90getTravelCost9009090h9090cRaceTrackGeographicMapCellType(l90raceTrackGeographicMapCellType), (-1)));
                IF jr90exc # NIL THEN RETURN END;
                this.f90costArray.a[l90column](JObjArray).a[l90row] := l90node;
                IF jr90exc # NIL THEN RETURN END;
            l90row := l90row + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90column := l90column + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams PathFinder__m_searchTotalPath_3__pOOI_rO BasicArrayList,BasicArrayList,_*)
PROCEDURE (VAR this: PathFinderDesc) m90searchTotalPath9039090pOOI90rO*(l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object; l90totalPaths: INTEGER): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N74641: Object;
    jexc90N74641: Object;
    jtbrk90N74641: BOOLEAN;
    jtcont90N74641: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74641();
  BEGIN
            jretv := PathFinder9090u90search9029090hOO(this.jself, jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90startPathFindingNodeList, 0)), jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90endPathFindingNodeList, 0))); jret := TRUE; RETURN;
  END jtry90N74641;
BEGIN
        jtbrk90N74641 := FALSE; jtcont90N74641 := FALSE; jres90N74641 := NIL;
        jtry90N74641(); jres90N74641 := jr90takeExc();
        IF jres90N74641 # NIL THEN
            jexc90N74641 := jr90excObj(jres90N74641);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74641) THEN
                l90e := jexc90N74641;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("search"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
            ELSE
                jr90throw(jres90N74641);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90searchTotalPath9039090pOOI90rO;
(*jparams PathFinder__m_searchTotalPathN_4__pOOIO_rO BasicArrayList,BasicArrayList,_,MultipassState*)
PROCEDURE (VAR this: PathFinderDesc) m90searchTotalPathN9049090pOOIO90rO*(l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object; l90totalPaths: INTEGER; l90multipassState: Object): Object;
BEGIN
        IF (jgetf90step9090cMultipassState(l90multipassState) = 0) THEN
            jr90setget(jgetf90step9090cMultipassState(l90multipassState), jgetf90step9090cMultipassState(l90multipassState) + 1);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (jgetf90step9090cMultipassState(l90multipassState) = 1) THEN
            PathFinder9090u90searchStart9039090hOOO(this.jself, jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90startPathFindingNodeList, 0)), jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90endPathFindingNodeList, 0)), l90multipassState);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (jgetf90step9090cMultipassState(l90multipassState) = 2) THEN
            RETURN PathFinder9090u90searchN9039090hOOO(this.jself, jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90startPathFindingNodeList, 0)), jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90endPathFindingNodeList, 0)), l90multipassState);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
    RETURN NIL;
END m90searchTotalPathN9049090pOOIO90rO;
(*jparams PathFinder__m_search_2__pOO_rO PathFindingNode,PathFindingNode*)
PROCEDURE (VAR this: PathFinderDesc) m90search9029090pOO90rO*(l90startPathFindingNode: Object; l90endPathFindingNode: Object): Object;
  VAR
    l90list: Object;
    l90pathList: Object;
BEGIN
        l90list := PathFinder9090u90findPath9029090hOO(this.jself, jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode), jgetf90geographicMapCellPosition9090cPathFindingNode(l90endPathFindingNode));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90pathList, l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathList;
    RETURN NIL;
END m90search9029090pOO90rO;
(*jparams PathFinder__m_searchStart_3__pOOO_rV PathFindingNode,PathFindingNode,MultipassState*)
PROCEDURE (VAR this: PathFinderDesc) m90searchStart9039090pOOO90rV*(l90startPathFindingNode: Object; l90endPathFindingNode: Object; l90multipassState: Object);
BEGIN
        PathFinder9090u90findPathStart9039090hOOO(this.jself, jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode), jgetf90geographicMapCellPosition9090cPathFindingNode(l90endPathFindingNode), l90multipassState);
        IF jr90exc # NIL THEN RETURN END;
END m90searchStart9039090pOOO90rV;
(*jparams PathFinder__m_searchN_3__pOOO_rO PathFindingNode,PathFindingNode,MultipassState*)
PROCEDURE (VAR this: PathFinderDesc) m90searchN9039090pOOO90rO*(l90startPathFindingNode: Object; l90endPathFindingNode: Object; l90multipassState: Object): Object;
  VAR
    l90list: Object;
    l90pathList: Object;
BEGIN
        l90list := PathFinder9090u90findPathEnd9039090hOOO(this.jself, jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode), jgetf90geographicMapCellPosition9090cPathFindingNode(l90endPathFindingNode), l90multipassState);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90list = NIL) THEN
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90pathList, l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(jgetf90iteration9090cMultipassState(l90multipassState), 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(jgetf90step9090cMultipassState(l90multipassState), 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathList;
    RETURN NIL;
END m90searchN9039090pOOO90rO;
(*jparams PathFinder__m_findPath_2__pOO_rO GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: PathFinderDesc) m90findPath9029090pOO90rO*(l90start: Object; l90target: Object): Object;
  VAR
    l90discoveryCalculation: LONGINT;
    l90node: Object;
    l90targetColumn: INTEGER;
    l90targetRow: INTEGER;
    l90sizeX: INTEGER;
    l90sizeY: INTEGER;
    l90row: INTEGER;
    l90column: INTEGER;
    l90startNode: Object;
    l90geographicMapInterface90j1: Object;
    l90basicGeographicMapCellPositionFactory: Object;
    l90allBinaryTiledLayer: Object;
    l90targetNode: Object;
    l90current: Object;
    l90neighbor: Object;
    l90neighborInfo: Object;
    l90calculatedCost: LONGINT;
BEGIN
        jm90clear9009090h9090cABPriorityQueue(this.f90openPriorityQueue);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90clear9009090h9090cABHashSet(this.f90closedSet);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90targetColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90target);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90targetRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90target);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90sizeX := jr90alen(this.f90costArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90sizeY := jr90alen(jr90toObjArray(this.f90costArray.a[0]));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90column := 0;
        WHILE (l90column < l90sizeX) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90row := 0;
        WHILE (l90row < l90sizeY) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90discoveryCalculation := (jm90abs9019090hI9090cMathUtil(this.f90mathUtil, (l90column - l90targetColumn)) + jm90abs9019090hI9090cMathUtil(this.f90mathUtil, (l90row - l90targetRow)));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90node := this.f90costArray.a[l90column](JObjArray).a[l90row];
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90totalCostP9090cPathFindingNodeCostInfo(jgetf90pathFindingNodeCostInfoP9090cPathFindingNodeCost(l90node)), 0);
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90costToEndP9090cPathFindingNodeCostInfo(jgetf90pathFindingNodeCostInfoP9090cPathFindingNodeCost(l90node)), l90discoveryCalculation);
                IF jr90exc # NIL THEN RETURN NIL END;
            l90row := l90row + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90column := l90column + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90startNode := this.f90costArray.a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90start)](JObjArray).a[jm90getRow9009090h9090cGeographicMapCellPosition(l90start)];
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cABPriorityQueue(this.f90openPriorityQueue, l90startNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapInterface90j1 := jcast90BasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90basicGeographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allBinaryTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90targetNode := this.f90costArray.a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90target)](JObjArray).a[jm90getRow9009090h9090cGeographicMapCellPosition(l90target)];
        IF jr90exc # NIL THEN RETURN NIL END;
        
        LOOP
            l90current := jm90poll9009090h9090cABPriorityQueue(this.f90openPriorityQueue);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cABHashSet(this.f90closedSet, l90current);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90equals9019090hO9090cPathFindingNodeCost(l90current, l90targetNode) THEN
                RETURN PathFinder9090u90extractPath9029090hOO(this.jself, l90start, l90current);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            
            
            
            l90column := (jm90getColumn9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current)) - 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            WHILE (l90column < (jm90getColumn9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current)) + 2)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90row := (jm90getRow9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current)) - 1);
                IF jr90exc # NIL THEN RETURN NIL END;
            LOOP
                    IF ~((l90row < (jm90getRow9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current)) + 2))) THEN EXIT END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    LOOP
                    IF (((((l90column > 0) & (l90row > 0)) & (l90column < jm90getColumns9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer))) & (l90row < jm90getRows9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer))) & jm90isOnMap9019090hO9090cBasicGeographicMap(l90geographicMapInterface90j1, jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90basicGeographicMapCellPositionFactory, l90column, l90row))) THEN
                        l90neighbor := this.f90costArray.a[l90column](JObjArray).a[l90row];
                        IF jr90exc # NIL THEN RETURN NIL END;
                        IF jm90contains9019090hO9090cABHashSet(this.f90closedSet, l90neighbor) THEN
                            EXIT;
                        END;
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90neighborInfo := jgetf90pathFindingNodeCostInfoP9090cPathFindingNodeCost(l90neighbor);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90calculatedCost := ((jgetf90costToEndP9090cPathFindingNodeCostInfo(l90neighborInfo) + jgetf90costFromStartP9090cPathFindingNodeCostInfo(l90neighborInfo)) + jgetf90totalCostP9090cPathFindingNodeCostInfo(jgetf90pathFindingNodeCostInfoP9090cPathFindingNodeCost(l90current)));
                        IF jr90exc # NIL THEN RETURN NIL END;
                        IF ((l90calculatedCost < jgetf90totalCostP9090cPathFindingNodeCostInfo(l90neighborInfo)) OR (~jm90contains9019090hO9090cABPriorityQueue(this.f90openPriorityQueue, l90neighbor))) THEN
                            jr90setget(jgetf90totalCostP9090cPathFindingNodeCostInfo(l90neighborInfo), l90calculatedCost);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jr90setget(jgetf90parent9090cPathFindingNodeCost(l90neighbor), l90current);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            IF (~jm90contains9019090hO9090cABPriorityQueue(this.f90openPriorityQueue, l90neighbor)) THEN
                                IF jm90isOfFourDirections9029090hOO9090cBasicGeographicMap(l90geographicMapInterface90j1, jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current), jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90neighbor)) THEN
                                    jm90add9019090hO9090cABPriorityQueue(this.f90openPriorityQueue, l90neighbor);
                                    IF jr90exc # NIL THEN RETURN NIL END;
                                END;
                                IF jr90exc # NIL THEN RETURN NIL END;
                            END;
                            IF jr90exc # NIL THEN RETURN NIL END;
                        END;
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                        EXIT;
                    END;
                l90row := l90row + 1;
                END;
                l90column := l90column + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ~((~jm90isEmpty9009090h9090cABPriorityQueue(this.f90openPriorityQueue))) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90findPath9029090pOO90rO;
(*jparams PathFinder__m_findPathStart_3__pOOO_rV GeographicMapCellPosition,GeographicMapCellPosition,MultipassState*)
PROCEDURE (VAR this: PathFinderDesc) m90findPathStart9039090pOOO90rV*(l90start: Object; l90target: Object; l90multipassState: Object);
  VAR
    l90discoveryCalculation: LONGINT;
    l90node: Object;
    l90targetColumn: INTEGER;
    l90targetRow: INTEGER;
    l90sizeX: INTEGER;
    l90sizeY: INTEGER;
    l90row: INTEGER;
    l90column: INTEGER;
    l90startNode: Object;
BEGIN
        jm90clear9009090h9090cABPriorityQueue(this.f90openPriorityQueue);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cABHashSet(this.f90closedSet);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90targetColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90target);
        IF jr90exc # NIL THEN RETURN END;
        l90targetRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90target);
        IF jr90exc # NIL THEN RETURN END;
        l90sizeX := jr90alen(this.f90costArray);
        IF jr90exc # NIL THEN RETURN END;
        l90sizeY := jr90alen(jr90toObjArray(this.f90costArray.a[0]));
        IF jr90exc # NIL THEN RETURN END;
        l90column := 0;
        WHILE (l90column < l90sizeX) DO
            IF jr90exc # NIL THEN RETURN END;
            l90row := 0;
        WHILE (l90row < l90sizeY) DO
            IF jr90exc # NIL THEN RETURN END;
                l90discoveryCalculation := (jm90abs9019090hI9090cMathUtil(this.f90mathUtil, (l90column - l90targetColumn)) + jm90abs9019090hI9090cMathUtil(this.f90mathUtil, (l90row - l90targetRow)));
                IF jr90exc # NIL THEN RETURN END;
                l90node := this.f90costArray.a[l90column](JObjArray).a[l90row];
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90totalCostP9090cPathFindingNodeCostInfo(jgetf90pathFindingNodeCostInfoP9090cPathFindingNodeCost(l90node)), 0);
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90costToEndP9090cPathFindingNodeCostInfo(jgetf90pathFindingNodeCostInfoP9090cPathFindingNodeCost(l90node)), l90discoveryCalculation);
                IF jr90exc # NIL THEN RETURN END;
            l90row := l90row + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90column := l90column + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90startNode := this.f90costArray.a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90start)](JObjArray).a[jm90getRow9009090h9090cGeographicMapCellPosition(l90start)];
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cABPriorityQueue(this.f90openPriorityQueue, l90startNode);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90step9090cMultipassState(l90multipassState), jgetf90step9090cMultipassState(l90multipassState) + 1);
        IF jr90exc # NIL THEN RETURN END;
END m90findPathStart9039090pOOO90rV;
(*jparams PathFinder__m_findPathEnd_3__pOOO_rO GeographicMapCellPosition,GeographicMapCellPosition,MultipassState*)
PROCEDURE (VAR this: PathFinderDesc) m90findPathEnd9039090pOOO90rO*(l90start: Object; l90target: Object; l90multipassState: Object): Object;
  VAR
    l90geographicMapInterface90j1: Object;
    l90basicGeographicMapCellPositionFactory: Object;
    l90allBinaryTiledLayer: Object;
    l90targetNode: Object;
    l90current: Object;
    l90total: INTEGER;
    l90neighbor: Object;
    l90neighborInfo: Object;
    l90calculatedCost: LONGINT;
    l90row: INTEGER;
    l90column: INTEGER;
BEGIN
        l90geographicMapInterface90j1 := jcast90BasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90basicGeographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allBinaryTiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90targetNode := this.f90costArray.a[jm90getColumn9009090h9090cGeographicMapCellPosition(l90target)](JObjArray).a[jm90getRow9009090h9090cGeographicMapCellPosition(l90target)];
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90total := 0;
        LOOP
            l90current := jm90poll9009090h9090cABPriorityQueue(this.f90openPriorityQueue);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cABHashSet(this.f90closedSet, l90current);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90equals9019090hO9090cPathFindingNodeCost(l90current, l90targetNode) THEN
                RETURN PathFinder9090u90extractPath9029090hOO(this.jself, l90start, l90current);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            
            
            
            l90column := (jm90getColumn9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current)) - 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            WHILE (l90column < (jm90getColumn9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current)) + 2)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90row := (jm90getRow9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current)) - 1);
                IF jr90exc # NIL THEN RETURN NIL END;
            LOOP
                    IF ~((l90row < (jm90getRow9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current)) + 2))) THEN EXIT END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    LOOP
                    IF (((((l90column > 0) & (l90row > 0)) & (l90column < jm90getColumns9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer))) & (l90row < jm90getRows9009090h9090cAllBinaryTiledLayer(l90allBinaryTiledLayer))) & jm90isOnMap9019090hO9090cBasicGeographicMap(l90geographicMapInterface90j1, jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90basicGeographicMapCellPositionFactory, l90column, l90row))) THEN
                        l90neighbor := this.f90costArray.a[l90column](JObjArray).a[l90row];
                        IF jr90exc # NIL THEN RETURN NIL END;
                        IF jm90contains9019090hO9090cABHashSet(this.f90closedSet, l90neighbor) THEN
                            EXIT;
                        END;
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90neighborInfo := jgetf90pathFindingNodeCostInfoP9090cPathFindingNodeCost(l90neighbor);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90calculatedCost := ((jgetf90costToEndP9090cPathFindingNodeCostInfo(l90neighborInfo) + jgetf90costFromStartP9090cPathFindingNodeCostInfo(l90neighborInfo)) + jgetf90totalCostP9090cPathFindingNodeCostInfo(jgetf90pathFindingNodeCostInfoP9090cPathFindingNodeCost(l90current)));
                        IF jr90exc # NIL THEN RETURN NIL END;
                        IF ((l90calculatedCost < jgetf90totalCostP9090cPathFindingNodeCostInfo(l90neighborInfo)) OR (~jm90contains9019090hO9090cABPriorityQueue(this.f90openPriorityQueue, l90neighbor))) THEN
                            jr90setget(jgetf90totalCostP9090cPathFindingNodeCostInfo(l90neighborInfo), l90calculatedCost);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jr90setget(jgetf90parent9090cPathFindingNodeCost(l90neighbor), l90current);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            IF (~jm90contains9019090hO9090cABPriorityQueue(this.f90openPriorityQueue, l90neighbor)) THEN
                                IF jm90isOfFourDirections9029090hOO9090cBasicGeographicMap(l90geographicMapInterface90j1, jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current), jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90neighbor)) THEN
                                    jm90add9019090hO9090cABPriorityQueue(this.f90openPriorityQueue, l90neighbor);
                                    IF jr90exc # NIL THEN RETURN NIL END;
                                END;
                                IF jr90exc # NIL THEN RETURN NIL END;
                            END;
                            IF jr90exc # NIL THEN RETURN NIL END;
                        END;
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                        EXIT;
                    END;
                l90row := l90row + 1;
                END;
                l90column := l90column + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90total := l90total + 1;
            IF (l90total > 10) THEN
                RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ~((~jm90isEmpty9009090h9090cABPriorityQueue(this.f90openPriorityQueue))) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90findPathEnd9039090pOOO90rO;
(*jparams PathFinder__m_extractPath_2__pOO_rO GeographicMapCellPosition,PathFindingNodeCost*)
PROCEDURE (VAR this: PathFinderDesc) m90extractPath9029090pOO90rO*(l90start: Object; l90current: Object): Object;
  VAR
    l90path: Object;
BEGIN
        l90path := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (jgetf90parent9090cPathFindingNodeCost(l90current) # jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90path, jgetf90geographicMapCellPosition9090cPathFindingNodeCost(l90current));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90current := jcast90PathFindingNodeCost(jgetf90parent9090cPathFindingNodeCost(l90current));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90path, l90start);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90reverse9019090hO9090cBasicArrayListUtil(this.f90basicArrayListUtil, l90path);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90path;
    RETURN NIL;
END m90extractPath9029090pOO90rO;


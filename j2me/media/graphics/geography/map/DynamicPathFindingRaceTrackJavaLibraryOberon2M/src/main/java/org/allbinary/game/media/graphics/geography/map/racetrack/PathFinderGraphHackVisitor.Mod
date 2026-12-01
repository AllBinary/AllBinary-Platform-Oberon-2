(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.media.graphics.geography.map.racetrack*)

(*jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor*)
TYPE
  PathFinderGraphHackVisitor* = POINTER TO PathFinderGraphHackVisitorDesc;
  PathFinderGraphHackVisitorDesc* = RECORD (BasePathFinderGraphVisitorDesc)
    f90logUtil*: Object;
  END;
VAR
  PathFinderGraphHackVisitor9090sinit: BOOLEAN;
PROCEDURE PathFinderGraphHackVisitor9090clinit*();
BEGIN
    IF PathFinderGraphHackVisitor9090sinit THEN RETURN END;
    PathFinderGraphHackVisitor9090sinit := TRUE;
    BasePathFinderGraphVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathFinderGraphHackVisitor9090clinit;
PROCEDURE PathFinderGraphHackVisitor9090initFields*(this: PathFinderGraphHackVisitor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathFinderGraphHackVisitor9090initFields;
PROCEDURE PathFinderGraphHackVisitor9090init9049090pOIII*(this: PathFinderGraphHackVisitor; l90geographicMapInterface: Object; l90edgeMinimum: INTEGER; l90minPathWeight: INTEGER; l90maxPathWeight: INTEGER);
BEGIN
        BasePathFinderGraphVisitor9090init9049090hOIII(this, l90geographicMapInterface, l90edgeMinimum, l90minPathWeight, l90maxPathWeight);
        IF jr90exc # NIL THEN RETURN END;
        PathFinderGraphHackVisitor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PathFinderGraphHackVisitor9090init9049090pOIII;
PROCEDURE PathFinderGraphHackVisitor9090new9049090pOIII*(l90geographicMapInterface: Object; l90edgeMinimum: INTEGER; l90minPathWeight: INTEGER; l90maxPathWeight: INTEGER): Object;
  VAR this: PathFinderGraphHackVisitor;
BEGIN
    PathFinderGraphHackVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFinderGraphHackVisitor9090init9049090pOIII(this, l90geographicMapInterface, l90edgeMinimum, l90minPathWeight, l90maxPathWeight);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFinderGraphHackVisitor9090new9049090pOIII;
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90visit9039090pOOO90rV*(l90graph: Object; l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object);
BEGIN
        PathFinderGraphHackVisitor9090u90fixStart9029090hOO(this.jself, l90graph, l90startPathFindingNodeList);
        IF jr90exc # NIL THEN RETURN END;
        PathFinderGraphHackVisitor9090u90fixEnd9029090hOO(this.jself, l90graph, l90endPathFindingNodeList);
        IF jr90exc # NIL THEN RETURN END;
        PathFinderGraphHackVisitor9090u90fixOverPassEdges9019090hO(this.jself, l90graph);
        IF jr90exc # NIL THEN RETURN END;
END m90visit9039090pOOO90rV;
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90fixStart9029090pOO90rV*(l90graph: Object; l90startPathFindingNodeList: Object);
  VAR
    l90geographicMapCellPositionFactory: Object;
    l90tiledLayer: Object;
    l90startPathFindingNode: Object;
    l90geographicMapCellPosition: Object;
    l90column: INTEGER;
    l90row: INTEGER;
    l90nextRow: INTEGER;
    l90geographicMapCellPositionNeighbor: Object;
    l90index: INTEGER;
BEGIN
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(l90startPathFindingNodeList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90startPathFindingNode := jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90startPathFindingNodeList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode);
            IF jr90exc # NIL THEN RETURN END;
            l90column := jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90row := jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90nextRow := (l90row + 1);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isOnTileLayer9029090hII9090cAllBinaryTiledLayer(l90tiledLayer, l90column, l90nextRow) THEN
                l90geographicMapCellPositionNeighbor := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, l90column, l90nextRow);
                IF jr90exc # NIL THEN RETURN END;
                jm90removeEdge9029090hOO9090cSimpleWeightedGraph(l90graph, l90geographicMapCellPosition, l90geographicMapCellPositionNeighbor);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fixStart9029090pOO90rV;
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90fixEnd9029090pOO90rV*(l90graph: Object; l90endPathFindingNodeList: Object);
  VAR
    l90geographicMapCellPositionFactory: Object;
    l90tiledLayer: Object;
    l90endPathFindingNode: Object;
    l90geographicMapCellPosition: Object;
    l90column: INTEGER;
    l90row: INTEGER;
    l90nextRow: INTEGER;
    l90geographicMapCellPositionNeighbor: Object;
    l90index: INTEGER;
BEGIN
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jm90size9009090h9090cBasicArrayList(l90endPathFindingNodeList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90endPathFindingNode := jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90endPathFindingNodeList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jgetf90geographicMapCellPosition9090cPathFindingNode(l90endPathFindingNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90addVertex9019090hO9090cSimpleWeightedGraph(l90graph, l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90column := jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90row := jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90nextRow := (l90row + 1);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isOnTileLayer9029090hII9090cAllBinaryTiledLayer(l90tiledLayer, l90column, l90nextRow) THEN
                l90geographicMapCellPositionNeighbor := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, l90column, l90nextRow);
                IF jr90exc # NIL THEN RETURN END;
                jm90addEdge9029090hOO9090cSimpleWeightedGraph(l90graph, l90geographicMapCellPosition, l90geographicMapCellPositionNeighbor);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fixEnd9029090pOO90rV;
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90fixOverPassEdges9019090pO90rV*(l90graph: Object);
  VAR
    l90geographicMapCellPositionFactory: Object;
    l90raceTrackGeographicMap: Object;
    l90CellPositionArray: JObjArray;
    l90overPassGeographicMapCellPosition: Object;
    l90underPassGeographicMapCellPosition: Object;
    l90rightUnderPassGeographicMapCellPosition: Object;
    l90leftUnderPassGeographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90raceTrackGeographicMap := jcast90RaceTrackGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90CellPositionArray := jm90getOverPassGeographicMapCellPositionArray9009090h9090cRaceTrackData(jm90getRaceTrackData9009090h9090cRaceTrackGeographicMap(l90raceTrackGeographicMap));
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(l90CellPositionArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90overPassGeographicMapCellPosition := l90CellPositionArray.a[l90index];
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Fixing Over Pass: "), jr90strI(jm90getColumn9009090h9090cCellPosition(l90overPassGeographicMapCellPosition))), jr90str(", ")), jr90strI(jm90getRow9009090h9090cCellPosition(l90overPassGeographicMapCellPosition))), this.jself, jr90str("fixOverPassEdges"));
            IF jr90exc # NIL THEN RETURN END;
            l90underPassGeographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, jm90getColumn9009090h9090cCellPosition(l90overPassGeographicMapCellPosition), jm90getRow9009090h9090cCellPosition(l90overPassGeographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN END;
            l90rightUnderPassGeographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, (jm90getColumn9009090h9090cCellPosition(l90overPassGeographicMapCellPosition) + 1), jm90getRow9009090h9090cCellPosition(l90overPassGeographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN END;
            l90leftUnderPassGeographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, (jm90getColumn9009090h9090cCellPosition(l90overPassGeographicMapCellPosition) - 1), jm90getRow9009090h9090cCellPosition(l90overPassGeographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN END;
            jm90removeEdge9029090hOO9090cSimpleWeightedGraph(l90graph, l90underPassGeographicMapCellPosition, l90rightUnderPassGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeEdge9029090hOO9090cSimpleWeightedGraph(l90graph, l90underPassGeographicMapCellPosition, l90leftUnderPassGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            jm90addVertex9019090hO9090cSimpleWeightedGraph(l90graph, l90overPassGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            jm90addEdge9029090hOO9090cSimpleWeightedGraph(l90graph, l90overPassGeographicMapCellPosition, l90rightUnderPassGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            jm90addEdge9029090hOO9090cSimpleWeightedGraph(l90graph, l90overPassGeographicMapCellPosition, l90leftUnderPassGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fixOverPassEdges9019090pO90rV;
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90fixPath9039090pOOO90rV*(l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object; l90pathList: Object);
  VAR
    l90endPathFindingNode: Object;
    l90startPathFindingNode: Object;
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90startPathFindingNodeList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90endPathFindingNode := jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90endPathFindingNodeList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90startPathFindingNode := jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90startPathFindingNodeList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isSameCellPosition9029090hOO9090cBasicGeographicMapUtil(BasicGeographicMapUtil9090s90getInstance9009090h(), jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode), jgetf90geographicMapCellPosition9090cPathFindingNode(l90endPathFindingNode)) THEN
                IF jm90remove9019090hO9090cBasicArrayList(l90pathList, jgetf90geographicMapCellPosition9090cPathFindingNode(l90endPathFindingNode)) THEN
                    jm90remove9019090hO9090cBasicArrayList(l90pathList, jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addAt9029090hIO9090cBasicArrayList(l90pathList, 0, jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        PathFinderGraphHackVisitor9090u90removeOverPassEdges9019090hO(this.jself, l90pathList);
        IF jr90exc # NIL THEN RETURN END;
END m90fixPath9039090pOOO90rV;
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90removeOverPassEdges9019090pO90rV*(l90pathList: Object);
  VAR
    l90geographicMapCellPositionFactory: Object;
    l90raceTrackGeographicMap: Object;
    l90CellPositionArray: JObjArray;
    l90overPassGeographicMapCellPosition: Object;
    l90underPassGeographicMapCellPosition: Object;
    l90indexOf: INTEGER;
    l90index: INTEGER;
BEGIN
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90raceTrackGeographicMap := jcast90RaceTrackGeographicMap(this.f90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90CellPositionArray := jm90getOverPassGeographicMapCellPositionArray9009090h9090cRaceTrackData(jm90getRaceTrackData9009090h9090cRaceTrackGeographicMap(l90raceTrackGeographicMap));
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(l90CellPositionArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90overPassGeographicMapCellPosition := l90CellPositionArray.a[l90index];
            l90underPassGeographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, jm90getColumn9009090h9090cCellPosition(l90overPassGeographicMapCellPosition), jm90getRow9009090h9090cCellPosition(l90overPassGeographicMapCellPosition));
            IF jr90exc # NIL THEN RETURN END;
            l90indexOf := jm90indexOf9019090hO9090cBasicArrayList(l90pathList, l90overPassGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90indexOf # (-1)) THEN
                jm90set9029090hIO9090cBasicArrayList(l90pathList, l90indexOf, l90underPassGeographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeOverPassEdges9019090pO90rV;
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90isValid9019090pO90rZ*(l90graphPath: Object): BOOLEAN;
BEGIN
        IF (((jm90size9009090h9090cBasicArrayList(jm90getEdgeList9009090h9090cGraphPath(l90graphPath)) > PathFinderGraphHackVisitor9090uget90edgeMinimum(this.jself)) & (jm90getWeight9009090h9090cGraphPath(l90graphPath) < PathFinderGraphHackVisitor9090uget90maxPathWeight(this.jself))) & (jm90getWeight9009090h9090cGraphPath(l90graphPath) > PathFinderGraphHackVisitor9090uget90minPathWeight(this.jself))) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValid9019090pO90rZ;


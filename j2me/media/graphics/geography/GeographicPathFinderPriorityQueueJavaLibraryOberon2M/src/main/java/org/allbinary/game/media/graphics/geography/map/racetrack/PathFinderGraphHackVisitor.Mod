(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.media.graphics.geography.map.racetrack*)

(*jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor*)
TYPE
  PathFinderGraphHackVisitor* = POINTER TO PathFinderGraphHackVisitorDesc;
  PathFinderGraphHackVisitorDesc* = RECORD (BasePathFinderGraphVisitorDesc)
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
(*jparams PathFinderGraphHackVisitor__m_visit_3__pOOO_rV Object,BasicArrayList,BasicArrayList*)
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90visit9039090pOOO90rV*(l90graph: Object; l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object);
BEGIN
        PathFinderGraphHackVisitor9090u90fixStart9029090hOO(this.jself, l90graph, l90startPathFindingNodeList);
        IF jr90exc # NIL THEN RETURN END;
        PathFinderGraphHackVisitor9090u90fixEnd9029090hOO(this.jself, l90graph, l90endPathFindingNodeList);
        IF jr90exc # NIL THEN RETURN END;
        PathFinderGraphHackVisitor9090u90fixOverPassEdges9019090hO(this.jself, l90graph);
        IF jr90exc # NIL THEN RETURN END;
END m90visit9039090pOOO90rV;
(*jparams PathFinderGraphHackVisitor__m_fixStart_2__pOO_rV Object,BasicArrayList*)
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90fixStart9029090pOO90rV*(l90graph: Object; l90startPathFindingNodeList: Object);
BEGIN
END m90fixStart9029090pOO90rV;
(*jparams PathFinderGraphHackVisitor__m_fixEnd_2__pOO_rV Object,BasicArrayList*)
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90fixEnd9029090pOO90rV*(l90graph: Object; l90endPathFindingNodeList: Object);
BEGIN
END m90fixEnd9029090pOO90rV;
(*jparams PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO_rV Object*)
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90fixOverPassEdges9019090pO90rV*(l90graph: Object);
BEGIN
END m90fixOverPassEdges9019090pO90rV;
(*jparams PathFinderGraphHackVisitor__m_fixPath_3__pOOO_rV BasicArrayList,BasicArrayList,BasicArrayList*)
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90fixPath9039090pOOO90rV*(l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object; l90pathList: Object);
BEGIN
END m90fixPath9039090pOOO90rV;
(*jparams PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90removeOverPassEdges9019090pO90rV*(l90pathList: Object);
BEGIN
END m90removeOverPassEdges9019090pO90rV;
(*jparams PathFinderGraphHackVisitor__m_isValid_1__pO_rZ Object*)
PROCEDURE (VAR this: PathFinderGraphHackVisitorDesc) m90isValid9019090pO90rZ*(l90graphPath: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isValid9019090pO90rZ;


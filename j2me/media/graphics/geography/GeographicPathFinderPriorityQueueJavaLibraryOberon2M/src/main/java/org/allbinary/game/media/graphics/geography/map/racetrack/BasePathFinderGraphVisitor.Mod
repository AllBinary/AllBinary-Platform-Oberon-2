(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.media.graphics.geography.map.racetrack*)

(*jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase*)
TYPE
  BasePathFinderGraphVisitor* = POINTER TO BasePathFinderGraphVisitorDesc;
  BasePathFinderGraphVisitorDesc* = RECORD (PathFinderGraphVisitorBaseDesc)
    f90geographicMapInterface*: Object;
    f90edgeMinimum*: INTEGER;
    f90minPathWeight*: INTEGER;
    f90maxPathWeight*: INTEGER;
  END;
VAR
  BasePathFinderGraphVisitor9090sinit: BOOLEAN;
PROCEDURE BasePathFinderGraphVisitor9090clinit*();
BEGIN
    IF BasePathFinderGraphVisitor9090sinit THEN RETURN END;
    BasePathFinderGraphVisitor9090sinit := TRUE;
    PathFinderGraphVisitorBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasePathFinderGraphVisitor9090clinit;
PROCEDURE BasePathFinderGraphVisitor9090initFields*(this: BasePathFinderGraphVisitor);
BEGIN
END BasePathFinderGraphVisitor9090initFields;
PROCEDURE BasePathFinderGraphVisitor9090init9049090pOIII*(this: BasePathFinderGraphVisitor; l90geographicMapInterface: Object; l90edgeMinimum: INTEGER; l90minPathWeight: INTEGER; l90maxPathWeight: INTEGER);
BEGIN
    PathFinderGraphVisitorBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasePathFinderGraphVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapInterface := l90geographicMapInterface;
        this.f90edgeMinimum := l90edgeMinimum;
        this.f90minPathWeight := l90minPathWeight;
        this.f90maxPathWeight := l90maxPathWeight;
END BasePathFinderGraphVisitor9090init9049090pOIII;
PROCEDURE BasePathFinderGraphVisitor9090new9049090pOIII*(l90geographicMapInterface: Object; l90edgeMinimum: INTEGER; l90minPathWeight: INTEGER; l90maxPathWeight: INTEGER): Object;
  VAR this: BasePathFinderGraphVisitor;
BEGIN
    BasePathFinderGraphVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasePathFinderGraphVisitor9090init9049090pOIII(this, l90geographicMapInterface, l90edgeMinimum, l90minPathWeight, l90maxPathWeight);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasePathFinderGraphVisitor9090new9049090pOIII;
(*jparams BasePathFinderGraphVisitor__m_visit_3__pOOO_rV Object,BasicArrayList,BasicArrayList*)
PROCEDURE (VAR this: BasePathFinderGraphVisitorDesc) m90visit9039090pOOO90rV*(l90graph: Object; l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object);
BEGIN
END m90visit9039090pOOO90rV;
(*jparams BasePathFinderGraphVisitor__m_fixPath_3__pOOO_rV BasicArrayList,BasicArrayList,BasicArrayList*)
PROCEDURE (VAR this: BasePathFinderGraphVisitorDesc) m90fixPath9039090pOOO90rV*(l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object; l90pathList: Object);
  VAR
    l90startPathFindingNode: Object;
    l90index: INTEGER;
BEGIN
        
        l90index := (jm90size9009090h9090cBasicArrayList(l90startPathFindingNodeList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90startPathFindingNode := jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90startPathFindingNodeList, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(l90pathList, jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAt9029090hIO9090cBasicArrayList(l90pathList, 0, jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fixPath9039090pOOO90rV;
(*jparams BasePathFinderGraphVisitor__m_isValid_1__pO_rZ Object*)
PROCEDURE (VAR this: BasePathFinderGraphVisitorDesc) m90isValid9019090pO90rZ*(l90graphPath: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isValid9019090pO90rZ;
(*jparams BasePathFinderGraphVisitor__m_getInvalidReason_1__pO_rT Object*)
PROCEDURE (VAR this: BasePathFinderGraphVisitorDesc) m90getInvalidReason9019090pO90rT*(l90graphPath: Object): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getInvalidReason9019090pO90rT;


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
PROCEDURE (VAR this: BasePathFinderGraphVisitorDesc) m90visit9039090pOOO90rV*(l90graph: Object; l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object);
BEGIN
END m90visit9039090pOOO90rV;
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
PROCEDURE (VAR this: BasePathFinderGraphVisitorDesc) m90isValid9019090pO90rZ*(l90graphPath: Object): BOOLEAN;
BEGIN
        IF (((jm90size9009090h9090cBasicArrayList(jm90getEdgeList9009090h9090cGraphPath(l90graphPath)) > this.f90edgeMinimum) & (jm90getWeight9009090h9090cGraphPath(l90graphPath) < this.f90maxPathWeight)) & (jm90getWeight9009090h9090cGraphPath(l90graphPath) > this.f90minPathWeight)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValid9019090pO90rZ;
PROCEDURE (VAR this: BasePathFinderGraphVisitorDesc) m90getInvalidReason9019090pO90rT*(l90graphPath: Object): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cBasicArrayList(jm90getEdgeList9009090h9090cGraphPath(l90graphPath)) < this.f90edgeMinimum) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90str("Ignoring Small: "), jr90strI(jm90size9009090h9090cBasicArrayList(jm90getEdgeList9009090h9090cGraphPath(l90graphPath)))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90getWeight9009090h9090cGraphPath(l90graphPath) <= this.f90minPathWeight) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90str(" Low Weighted Path: "), jr90strJ(jm90getWeight9009090h9090cGraphPath(l90graphPath))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90getWeight9009090h9090cGraphPath(l90graphPath) >= this.f90maxPathWeight) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90str(" To High Weighted Path: "), jr90strJ(jm90getWeight9009090h9090cGraphPath(l90graphPath))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getInvalidReason9019090pO90rT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFindingNodeCost extends PathFindingNode implements Comparable*)
TYPE
  PathFindingNodeCost* = POINTER TO PathFindingNodeCostDesc;
  PathFindingNodeCostDesc* = RECORD (PathFindingNodeDesc)
    f90commonSeps*: Object;
    f90pathFindingNodeCostInfoP*: Object;
  END;
VAR
  PathFindingNodeCost9090sinit: BOOLEAN;
  PathFindingNodeCost9090sv90NULL90PATH90FINDING90NODE90COST90ARRAY90ARRAY*: JObjArray;
PROCEDURE PathFindingNodeCost9090sget90NULL90PATH90FINDING90NODE90COST90ARRAY90ARRAY*(): JObjArray; BEGIN PathFindingNodeCost9090clinit(); RETURN PathFindingNodeCost9090sv90NULL90PATH90FINDING90NODE90COST90ARRAY90ARRAY END PathFindingNodeCost9090sget90NULL90PATH90FINDING90NODE90COST90ARRAY90ARRAY;
PROCEDURE PathFindingNodeCost9090sset90NULL90PATH90FINDING90NODE90COST90ARRAY90ARRAY*(v: JObjArray): JObjArray; BEGIN PathFindingNodeCost9090clinit(); PathFindingNodeCost9090sv90NULL90PATH90FINDING90NODE90COST90ARRAY90ARRAY := v; RETURN v END PathFindingNodeCost9090sset90NULL90PATH90FINDING90NODE90COST90ARRAY90ARRAY;
PROCEDURE PathFindingNodeCost9090clinit*();
BEGIN
    IF PathFindingNodeCost9090sinit THEN RETURN END;
    PathFindingNodeCost9090sinit := TRUE;
    PathFindingNode9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathFindingNodeCost9090sv90NULL90PATH90FINDING90NODE90COST90ARRAY90ARRAY := jr90newObjArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCost9090clinit;
PROCEDURE PathFindingNodeCost9090initFields*(this: PathFindingNodeCost);
BEGIN
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCost9090initFields;
PROCEDURE PathFindingNodeCost9090init9039090pOOO*(this: PathFindingNodeCost; l90parent: Object; l90geographicMapCellPosition: Object; l90pathFindingNodeCostInfo: Object);
BEGIN
        PathFindingNode9090init9029090hOO(this, l90parent, l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN END;
        PathFindingNodeCost9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90pathFindingNodeCostInfoP := l90pathFindingNodeCostInfo;
        IF (this.f90geographicMapCellPosition = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No GeographicMapCellPosition")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (PathFindingNodeCost9090u90getPathFindingNodeCostInfo9009090h(this) = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No PathFindingNodeCostInfo")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCost9090init9039090pOOO;
PROCEDURE PathFindingNodeCost9090new9039090pOOO*(l90parent: Object; l90geographicMapCellPosition: Object; l90pathFindingNodeCostInfo: Object): Object;
  VAR this: PathFindingNodeCost;
BEGIN
    PathFindingNodeCost9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingNodeCost9090init9039090pOOO(this, l90parent, l90geographicMapCellPosition, l90pathFindingNodeCostInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingNodeCost9090new9039090pOOO;
PROCEDURE (VAR this: PathFindingNodeCostDesc) m90getPathFindingNodeCostInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pathFindingNodeCostInfoP;
    RETURN NIL;
END m90getPathFindingNodeCostInfo9009090p90rO;
(*jparams PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO_rV PathFindingNodeCostInfo*)
PROCEDURE (VAR this: PathFindingNodeCostDesc) m90setPathFindingNodeCostInfo9019090pO90rV*(l90pathFindingNodeCostInfo: Object);
BEGIN
        this.f90pathFindingNodeCostInfoP := l90pathFindingNodeCostInfo;
END m90setPathFindingNodeCostInfo9019090pO90rV;
(*jparams PathFindingNodeCost__m_compareTo_1__pO_rI PathFindingNodeCost*)
PROCEDURE (VAR this: PathFindingNodeCostDesc) m90compareTo9019090pO90rI*(l90pathFindingNodeCost: Object): INTEGER;
BEGIN
        RETURN jm90compareTo9019090hO9090cPathFindingNodeCostInfo(this.f90pathFindingNodeCostInfoP, jgetf90pathFindingNodeCostInfoP9090cPathFindingNodeCost(l90pathFindingNodeCost));
    RETURN 0;
END m90compareTo9019090pO90rI;
PROCEDURE (VAR this: PathFindingNodeCostDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90pathFindingNode: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COLON90SEP9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPathFindingNodeCostInfo(PathFindingNodeCost9090u90getPathFindingNodeCostInfo9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Path: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGeographicMapCellPosition(this.f90geographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathFindingNode := jcast90PathFindingNode(this.f90parent);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90pathFindingNode # NIL) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNode(l90pathFindingNode)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90pathFindingNode := jcast90PathFindingNode(jgetf90parent9090cPathFindingNode(l90pathFindingNode));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFindingNode extends Object*)
TYPE
  PathFindingNode* = POINTER TO PathFindingNodeDesc;
  PathFindingNodeDesc* = RECORD (ObjectDesc)
    f90parent*: Object;
    f90geographicMapCellPosition*: Object;
  END;
VAR
  PathFindingNode9090sinit: BOOLEAN;
PROCEDURE PathFindingNode9090clinit*();
BEGIN
    IF PathFindingNode9090sinit THEN RETURN END;
    PathFindingNode9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNode9090clinit;
PROCEDURE PathFindingNode9090initFields*(this: PathFindingNode);
BEGIN
    this.f90parent := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90geographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNode9090initFields;
PROCEDURE PathFindingNode9090init9029090pOO*(this: PathFindingNode; l90parent: Object; l90geographicMapCellPosition: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFindingNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90parent := l90parent;
        PathFindingNode9090u90setGeographicMapCellPositionP9019090hO(this, l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90geographicMapCellPosition = SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION()) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No GeographicMapCellPosition")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END PathFindingNode9090init9029090pOO;
PROCEDURE PathFindingNode9090new9029090pOO*(l90parent: Object; l90geographicMapCellPosition: Object): Object;
  VAR this: PathFindingNode;
BEGIN
    PathFindingNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingNode9090init9029090pOO(this, l90parent, l90geographicMapCellPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingNode9090new9029090pOO;
PROCEDURE (VAR this: PathFindingNodeDesc) m90getParentP9009090p90rO*(): Object;
BEGIN
        RETURN jcast90PathFindingNode(this.f90parent);
    RETURN NIL;
END m90getParentP9009090p90rO;
(*jparams PathFindingNode__m_setGeographicMapCellPositionP_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: PathFindingNodeDesc) m90setGeographicMapCellPositionP9019090pO90rV*(l90geographicMapCellPosition: Object);
BEGIN
        this.f90geographicMapCellPosition := l90geographicMapCellPosition;
END m90setGeographicMapCellPositionP9019090pO90rV;
PROCEDURE (VAR this: PathFindingNodeDesc) m90toString9009090p90rT*(): Object;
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
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Path: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGeographicMapCellPosition(this.f90geographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathFindingNode := PathFindingNode9090u90getParentP9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90pathFindingNode # NIL) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGeographicMapCellPosition(jgetf90geographicMapCellPosition9090cPathFindingNode(l90pathFindingNode)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90pathFindingNode := jm90getParentP9009090h9090cPathFindingNode(l90pathFindingNode);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


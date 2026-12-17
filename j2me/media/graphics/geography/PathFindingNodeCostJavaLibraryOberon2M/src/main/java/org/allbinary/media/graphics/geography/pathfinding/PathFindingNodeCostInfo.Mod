(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFindingNodeCostInfo extends Object implements Comparable*)
TYPE
  PathFindingNodeCostInfo* = POINTER TO PathFindingNodeCostInfoDesc;
  PathFindingNodeCostInfoDesc* = RECORD (ObjectDesc)
    f90pathFindingNodeCostInfoData*: Object;
    f90costFromStartP*: LONGINT;
    f90costToEndP*: LONGINT;
    f90totalCostP*: LONGINT;
  END;
VAR
  PathFindingNodeCostInfo9090sinit: BOOLEAN;
PROCEDURE PathFindingNodeCostInfo9090clinit*();
BEGIN
    IF PathFindingNodeCostInfo9090sinit THEN RETURN END;
    PathFindingNodeCostInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfo9090clinit;
PROCEDURE PathFindingNodeCostInfo9090initFields*(this: PathFindingNodeCostInfo);
BEGIN
    this.f90pathFindingNodeCostInfoData := PathFindingNodeCostInfoData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfo9090initFields;
PROCEDURE PathFindingNodeCostInfo9090init9029090pJJ*(this: PathFindingNodeCostInfo; l90costFromStart: LONGINT; l90costToGoal: LONGINT);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFindingNodeCostInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90costFromStartP := l90costFromStart;
        this.f90costToEndP := l90costToGoal;
        PathFindingNodeCostInfo9090u90setCalculatedTotalCost9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfo9090init9029090pJJ;
PROCEDURE PathFindingNodeCostInfo9090new9029090pJJ*(l90costFromStart: LONGINT; l90costToGoal: LONGINT): Object;
  VAR this: PathFindingNodeCostInfo;
BEGIN
    PathFindingNodeCostInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingNodeCostInfo9090init9029090pJJ(this, l90costFromStart, l90costToGoal);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingNodeCostInfo9090new9029090pJJ;
PROCEDURE (VAR this: PathFindingNodeCostInfoDesc) m90setCostToEnd9019090pJ90rV*(l90costToEnd: LONGINT);
BEGIN
        this.f90costToEndP := l90costToEnd;
END m90setCostToEnd9019090pJ90rV;
PROCEDURE (VAR this: PathFindingNodeCostInfoDesc) m90setTotalCost9019090pJ90rV*(l90totalCost: LONGINT);
BEGIN
        this.f90totalCostP := l90totalCost;
END m90setTotalCost9019090pJ90rV;
PROCEDURE (VAR this: PathFindingNodeCostInfoDesc) m90setCalculatedTotalCost9009090p90rV*();
BEGIN
        this.f90totalCostP := (this.f90costFromStartP + this.f90costToEndP);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90totalCostP > jgetf90MAX90NODE90COST9090cPathFindingNodeCostInfoData(this.f90pathFindingNodeCostInfoData)) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Max Cost Exceeded")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setCalculatedTotalCost9009090p90rV;
PROCEDURE (VAR this: PathFindingNodeCostInfoDesc) m90setCostFromStart9019090pJ90rV*(l90cost: LONGINT);
BEGIN
        this.f90costFromStartP := l90cost;
END m90setCostFromStart9019090pJ90rV;
PROCEDURE (VAR this: PathFindingNodeCostInfoDesc) m90addCostFromStart9019090pJ90rV*(l90cost: LONGINT);
BEGIN
        this.f90costFromStartP := (this.f90costFromStartP + l90cost);
        IF jr90exc # NIL THEN RETURN END;
END m90addCostFromStart9019090pJ90rV;
(*jparams PathFindingNodeCostInfo__m_compareTo_1__pO_rI PathFindingNodeCostInfo*)
PROCEDURE (VAR this: PathFindingNodeCostInfoDesc) m90compareTo9019090pO90rI*(l90pathFindingNodeCostInfo: Object): INTEGER;
BEGIN
        IF (this.f90totalCostP < jgetf90totalCostP9090cPathFindingNodeCostInfo(l90pathFindingNodeCostInfo)) THEN
            RETURN (-1);
        ELSIF (this.f90totalCostP > jgetf90totalCostP9090cPathFindingNodeCostInfo(l90pathFindingNodeCostInfo)) THEN
            RETURN 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 0;
    RETURN 0;
END m90compareTo9019090pO90rI;
PROCEDURE (VAR this: PathFindingNodeCostInfoDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COLON90SEP9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("CostFromStart: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, this.f90costFromStartP);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" CostToEnd: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, this.f90costToEndP);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" TotalCost: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, this.f90totalCostP);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


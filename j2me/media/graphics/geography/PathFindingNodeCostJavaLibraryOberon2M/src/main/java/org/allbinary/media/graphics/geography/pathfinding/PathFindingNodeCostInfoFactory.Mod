(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase*)
TYPE
  PathFindingNodeCostInfoFactory* = POINTER TO PathFindingNodeCostInfoFactoryDesc;
  PathFindingNodeCostInfoFactoryDesc* = RECORD (PathFindingNodeCostInfoFactoryBaseDesc)
    f90pathFindingNodeCostInfoAdjacencyList*: JObjArray;
  END;
VAR
  PathFindingNodeCostInfoFactory9090sinit: BOOLEAN;
PROCEDURE PathFindingNodeCostInfoFactory9090clinit*();
BEGIN
    IF PathFindingNodeCostInfoFactory9090sinit THEN RETURN END;
    PathFindingNodeCostInfoFactory9090sinit := TRUE;
    PathFindingNodeCostInfoFactoryBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfoFactory9090clinit;
PROCEDURE PathFindingNodeCostInfoFactory9090initFields*(this: PathFindingNodeCostInfoFactory);
BEGIN
END PathFindingNodeCostInfoFactory9090initFields;
PROCEDURE PathFindingNodeCostInfoFactory9090init9019090pI*(this: PathFindingNodeCostInfoFactory; l90max: INTEGER);
BEGIN
    PathFindingNodeCostInfoFactoryBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFindingNodeCostInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pathFindingNodeCostInfoAdjacencyList := jr90newObjArray2(l90max, l90max);
        IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfoFactory9090init9019090pI;
PROCEDURE PathFindingNodeCostInfoFactory9090new9019090pI*(l90max: INTEGER): Object;
  VAR this: PathFindingNodeCostInfoFactory;
BEGIN
    PathFindingNodeCostInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingNodeCostInfoFactory9090init9019090pI(this, l90max);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingNodeCostInfoFactory9090new9019090pI;
(*jparams PathFindingNodeCostInfoFactory__m_create_5__pOOOJJ_rV BasicGeographicMap,GeographicMapCellPosition,GeographicMapCellPosition,_,_*)
PROCEDURE (VAR this: PathFindingNodeCostInfoFactoryDesc) m90create9059090pOOOJJ90rV*(l90geographicMapInterface: Object; l90goingToGeographicMapCellPosition: Object; l90geographicMapCellPosition: Object; l90costFromStart: LONGINT; l90costToEnd: LONGINT);
BEGIN
        PathFindingNodeCostInfoFactory9090u90getInstance9049090hOOJJ(this.jself, l90goingToGeographicMapCellPosition, l90geographicMapCellPosition, l90costFromStart, l90costToEnd);
        IF jr90exc # NIL THEN RETURN END;
END m90create9059090pOOOJJ90rV;
(*jparams PathFindingNodeCostInfoFactory__m_getInstance_4__pOOJJ_rO GeographicMapCellPosition,GeographicMapCellPosition,_,_*)
PROCEDURE (VAR this: PathFindingNodeCostInfoFactoryDesc) m90getInstance9049090pOOJJ90rO*(l90goingToGeographicMapCellPosition: Object; l90geographicMapCellPosition: Object; l90costFromStart: LONGINT; l90costToEnd: LONGINT): Object;
  VAR
    l90pathFindingNodeCostInfo: Object;
BEGIN
        l90pathFindingNodeCostInfo := PathFindingNodeCostInfoFactory9090u90getInstance9029090hOO(this.jself, l90goingToGeographicMapCellPosition, l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90pathFindingNodeCostInfo = NIL) THEN
            l90pathFindingNodeCostInfo := PathFindingNodeCostInfo9090new9029090hJJ(l90costFromStart, l90costToEnd);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setCalculatedTotalCost9009090h9090cPathFindingNodeCostInfo(l90pathFindingNodeCostInfo);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90pathFindingNodeCostInfoAdjacencyList.a[jm90getId9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition)](JObjArray).a[jm90getId9009090h9090cGeographicMapCellPosition(l90goingToGeographicMapCellPosition)] := l90pathFindingNodeCostInfo;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90setCostFromStart9019090hJ9090cPathFindingNodeCostInfo(l90pathFindingNodeCostInfo, l90costFromStart);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setCostToEnd9019090hJ9090cPathFindingNodeCostInfo(l90pathFindingNodeCostInfo, l90costToEnd);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setCalculatedTotalCost9009090h9090cPathFindingNodeCostInfo(l90pathFindingNodeCostInfo);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathFindingNodeCostInfo;
    RETURN NIL;
END m90getInstance9049090pOOJJ90rO;
(*jparams PathFindingNodeCostInfoFactory__m_getInstance_2__pOO_rO GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: PathFindingNodeCostInfoFactoryDesc) m90getInstance9029090pOO90rO*(l90goingToFromGeographicMapCellPosition: Object; l90geographicMapCellPosition: Object): Object;
BEGIN
        RETURN this.f90pathFindingNodeCostInfoAdjacencyList.a[jm90getId9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition)](JObjArray).a[jm90getId9009090h9090cGeographicMapCellPosition(l90goingToFromGeographicMapCellPosition)];
    RETURN NIL;
END m90getInstance9029090pOO90rO;
(*jparams PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO_rJ BasicGeographicMap,GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: PathFindingNodeCostInfoFactoryDesc) m90getTotalCost9039090pOOO90rJ*(l90geographicMapInterface: Object; l90comingFromGeographicMapCellPosition: Object; l90geographicMapCellPosition: Object): LONGINT;
BEGIN
        RETURN jgetf90totalCostP9090cPathFindingNodeCostInfo(PathFindingNodeCostInfoFactory9090u90getInstance9029090hOO(this.jself, l90comingFromGeographicMapCellPosition, l90geographicMapCellPosition));
    RETURN 0;
END m90getTotalCost9039090pOOO90rJ;


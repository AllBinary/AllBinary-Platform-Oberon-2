(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFindingInfo extends Object implements PathFindingInfoInterface*)
TYPE
  PathFindingInfo* = POINTER TO PathFindingInfoDesc;
  PathFindingInfoDesc* = RECORD (ObjectDesc)
    f90pathFinder*: Object;
    f90startPathFindingNodeList*: Object;
    f90endPathFindingNodeList*: Object;
    f90pathFindingNodeCostInfoFactoryInterface*: Object;
  END;
VAR
  PathFindingInfo9090sinit: BOOLEAN;
  PathFindingInfo9090sv90NULL90PATH90FINDING90INFO*: Object;
PROCEDURE PathFindingInfo9090sget90NULL90PATH90FINDING90INFO*(): Object; BEGIN PathFindingInfo9090clinit(); RETURN PathFindingInfo9090sv90NULL90PATH90FINDING90INFO END PathFindingInfo9090sget90NULL90PATH90FINDING90INFO;
PROCEDURE PathFindingInfo9090sset90NULL90PATH90FINDING90INFO*(v: Object): Object; BEGIN PathFindingInfo9090clinit(); PathFindingInfo9090sv90NULL90PATH90FINDING90INFO := v; RETURN v END PathFindingInfo9090sset90NULL90PATH90FINDING90INFO;
PROCEDURE PathFindingInfo9090clinit*();
BEGIN
    IF PathFindingInfo9090sinit THEN RETURN END;
    PathFindingInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathFindingInfo9090sv90NULL90PATH90FINDING90INFO := PathFindingInfo9090new9039090hOOO(PathFindingNodeCostInfoFactoryBase9090sget90NULL90PATH90FINDING90NODE90COST90INFO90FACTORY90BASE(), jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()), jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END PathFindingInfo9090clinit;
PROCEDURE PathFindingInfo9090initFields*(this: PathFindingInfo);
BEGIN
    this.f90pathFinder := GeographicPathFinderBase9090sget90NULL90GEOGRAPHIC90PATH90FINDER90BASE();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingInfo9090initFields;
PROCEDURE PathFindingInfo9090init9039090pOOO*(this: PathFindingInfo; l90pathFindingNodeCostInfoFactoryInterface: Object; l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFindingInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pathFindingNodeCostInfoFactoryInterface := l90pathFindingNodeCostInfoFactoryInterface;
        this.f90startPathFindingNodeList := l90startPathFindingNodeList;
        this.f90endPathFindingNodeList := l90endPathFindingNodeList;
END PathFindingInfo9090init9039090pOOO;
PROCEDURE PathFindingInfo9090new9039090pOOO*(l90pathFindingNodeCostInfoFactoryInterface: Object; l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object): Object;
  VAR this: PathFindingInfo;
BEGIN
    PathFindingInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingInfo9090init9039090pOOO(this, l90pathFindingNodeCostInfoFactoryInterface, l90startPathFindingNodeList, l90endPathFindingNodeList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingInfo9090new9039090pOOO;
PROCEDURE (VAR this: PathFindingInfoDesc) m90getStartPathFindingNodeList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90startPathFindingNodeList;
    RETURN NIL;
END m90getStartPathFindingNodeList9009090p90rO;
PROCEDURE (VAR this: PathFindingInfoDesc) m90getEndPathFindingNodeList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90endPathFindingNodeList;
    RETURN NIL;
END m90getEndPathFindingNodeList9009090p90rO;
PROCEDURE (VAR this: PathFindingInfoDesc) m90getPathFinder9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pathFinder;
    RETURN NIL;
END m90getPathFinder9009090p90rO;
(*jparams PathFindingInfo__m_addStartPathFindingNode_1__pO_rV PathFindingNode*)
PROCEDURE (VAR this: PathFindingInfoDesc) m90addStartPathFindingNode9019090pO90rV*(l90startPathFindingNode: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90startPathFindingNodeList, l90startPathFindingNode);
        IF jr90exc # NIL THEN RETURN END;
END m90addStartPathFindingNode9019090pO90rV;
(*jparams PathFindingInfo__m_addEndPathFindingNode_1__pO_rV PathFindingNode*)
PROCEDURE (VAR this: PathFindingInfoDesc) m90addEndPathFindingNode9019090pO90rV*(l90endPathFindingNode: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90endPathFindingNodeList, l90endPathFindingNode);
        IF jr90exc # NIL THEN RETURN END;
END m90addEndPathFindingNode9019090pO90rV;
(*jparams PathFindingInfo__m_setPathFinder_1__pO_rV GeographicPathFinderBase*)
PROCEDURE (VAR this: PathFindingInfoDesc) m90setPathFinder9019090pO90rV*(l90pathFinder: Object);
BEGIN
        this.f90pathFinder := l90pathFinder;
END m90setPathFinder9019090pO90rV;
PROCEDURE (VAR this: PathFindingInfoDesc) m90getPathFindingNodeCostInfoFactoryInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pathFindingNodeCostInfoFactoryInterface;
    RETURN NIL;
END m90getPathFindingNodeCostInfoFactoryInterface9009090p90rO;


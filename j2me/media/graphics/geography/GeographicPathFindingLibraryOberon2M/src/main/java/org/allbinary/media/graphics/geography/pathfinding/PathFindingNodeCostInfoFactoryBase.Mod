(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface*)
TYPE
  PathFindingNodeCostInfoFactoryBase* = POINTER TO PathFindingNodeCostInfoFactoryBaseDesc;
  PathFindingNodeCostInfoFactoryBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  PathFindingNodeCostInfoFactoryBase9090sinit: BOOLEAN;
  PathFindingNodeCostInfoFactoryBase9090sv90NULL90PATH90FINDING90NODE90COST90INFO90FACTORY90BASE*: Object;
PROCEDURE PathFindingNodeCostInfoFactoryBase9090sget90NULL90PATH90FINDING90NODE90COST90INFO90FACTORY90BASE*(): Object; BEGIN PathFindingNodeCostInfoFactoryBase9090clinit(); RETURN PathFindingNodeCostInfoFactoryBase9090sv90NULL90PATH90FINDING90NODE90COST90INFO90FACTORY90BASE END PathFindingNodeCostInfoFactoryBase9090sget90NULL90PATH90FINDING90NODE90COST90INFO90FACTORY90BASE;
PROCEDURE PathFindingNodeCostInfoFactoryBase9090sset90NULL90PATH90FINDING90NODE90COST90INFO90FACTORY90BASE*(v: Object): Object; BEGIN PathFindingNodeCostInfoFactoryBase9090clinit(); PathFindingNodeCostInfoFactoryBase9090sv90NULL90PATH90FINDING90NODE90COST90INFO90FACTORY90BASE := v; RETURN v END PathFindingNodeCostInfoFactoryBase9090sset90NULL90PATH90FINDING90NODE90COST90INFO90FACTORY90BASE;
PROCEDURE PathFindingNodeCostInfoFactoryBase9090clinit*();
BEGIN
    IF PathFindingNodeCostInfoFactoryBase9090sinit THEN RETURN END;
    PathFindingNodeCostInfoFactoryBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathFindingNodeCostInfoFactoryBase9090sv90NULL90PATH90FINDING90NODE90COST90INFO90FACTORY90BASE := PathFindingNodeCostInfoFactoryBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfoFactoryBase9090clinit;
PROCEDURE PathFindingNodeCostInfoFactoryBase9090initFields*(this: PathFindingNodeCostInfoFactoryBase);
BEGIN
END PathFindingNodeCostInfoFactoryBase9090initFields;
PROCEDURE PathFindingNodeCostInfoFactoryBase9090init9009090p*(this: PathFindingNodeCostInfoFactoryBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFindingNodeCostInfoFactoryBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfoFactoryBase9090init9009090p;
PROCEDURE PathFindingNodeCostInfoFactoryBase9090new9009090p*(): Object;
  VAR this: PathFindingNodeCostInfoFactoryBase;
BEGIN
    PathFindingNodeCostInfoFactoryBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingNodeCostInfoFactoryBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingNodeCostInfoFactoryBase9090new9009090p;
(*jparams PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOJJ_rV BasicGeographicMap,GeographicMapCellPosition,GeographicMapCellPosition,_,_*)
PROCEDURE (VAR this: PathFindingNodeCostInfoFactoryBaseDesc) m90create9059090pOOOJJ90rV*(l90geographicMapInterface: Object; l90comingFromGeographicMapCellPosition: Object; l90geographicMapCellPosition: Object; l90costFromStart: LONGINT; l90costToEnd: LONGINT);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90create9059090pOOOJJ90rV;
(*jparams PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO_rJ BasicGeographicMap,GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: PathFindingNodeCostInfoFactoryBaseDesc) m90getTotalCost9039090pOOO90rJ*(l90geographicMapInterface: Object; l90comingFromGeographicMapCellPosition: Object; l90geographicMapCellPosition: Object): LONGINT;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getTotalCost9039090pOOO90rJ;


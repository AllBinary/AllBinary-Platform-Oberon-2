(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFindingNodeCostInfoData extends Object*)
TYPE
  PathFindingNodeCostInfoData* = POINTER TO PathFindingNodeCostInfoDataDesc;
  PathFindingNodeCostInfoDataDesc* = RECORD (ObjectDesc)
    f90MAX90TOTAL90COST*: INTEGER;
    f90MAX90NODE90COST*: INTEGER;
  END;
VAR
  PathFindingNodeCostInfoData9090sinit: BOOLEAN;
  PathFindingNodeCostInfoData9090sv90instance*: Object;
PROCEDURE PathFindingNodeCostInfoData9090sget90instance*(): Object; BEGIN PathFindingNodeCostInfoData9090clinit(); RETURN PathFindingNodeCostInfoData9090sv90instance END PathFindingNodeCostInfoData9090sget90instance;
PROCEDURE PathFindingNodeCostInfoData9090sset90instance*(v: Object): Object; BEGIN PathFindingNodeCostInfoData9090clinit(); PathFindingNodeCostInfoData9090sv90instance := v; RETURN v END PathFindingNodeCostInfoData9090sset90instance;
PROCEDURE PathFindingNodeCostInfoData9090clinit*();
BEGIN
    IF PathFindingNodeCostInfoData9090sinit THEN RETURN END;
    PathFindingNodeCostInfoData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathFindingNodeCostInfoData9090sv90instance := PathFindingNodeCostInfoData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfoData9090clinit;
PROCEDURE PathFindingNodeCostInfoData9090initFields*(this: PathFindingNodeCostInfoData);
BEGIN
    this.f90MAX90TOTAL90COST := Integer9090sget90MAX90VALUE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAX90NODE90COST := jr90idiv(Integer9090sget90MAX90VALUE(), 10000);
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfoData9090initFields;
PROCEDURE PathFindingNodeCostInfoData9090s90getInstance9009090p*(): Object;
BEGIN
    PathFindingNodeCostInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PathFindingNodeCostInfoData9090sget90instance();
    RETURN NIL;
END PathFindingNodeCostInfoData9090s90getInstance9009090p;
PROCEDURE PathFindingNodeCostInfoData9090init9009090p*(this: PathFindingNodeCostInfoData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFindingNodeCostInfoData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathFindingNodeCostInfoData9090init9009090p;
PROCEDURE PathFindingNodeCostInfoData9090new9009090p*(): Object;
  VAR this: PathFindingNodeCostInfoData;
BEGIN
    PathFindingNodeCostInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingNodeCostInfoData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingNodeCostInfoData9090new9009090p;


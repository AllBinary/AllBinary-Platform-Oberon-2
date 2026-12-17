(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase*)
TYPE
  PathFindingNodeCostInfoFactory* = POINTER TO PathFindingNodeCostInfoFactoryDesc;
  PathFindingNodeCostInfoFactoryDesc* = RECORD (PathFindingNodeCostInfoFactoryBaseDesc)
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
END m90create9059090pOOOJJ90rV;
(*jparams PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO_rJ BasicGeographicMap,GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: PathFindingNodeCostInfoFactoryDesc) m90getTotalCost9039090pOOO90rJ*(l90geographicMapInterface: Object; l90comingFromGeographicMapCellPosition: Object; l90geographicMapCellPosition: Object): LONGINT;
  VAR
    l90geographicMapCellType: Object;
    l90geographicMapCellType2: Object;
    l90raceTrackGeographicMapCellType: Object;
    l90raceTrackGeographicMapCellType2: Object;
BEGIN
        l90geographicMapCellType := jm90getCellTypeAt9019090hO9090cBasicGeographicMap(l90geographicMapInterface, l90comingFromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90geographicMapCellType2 := jm90getCellTypeAt9019090hO9090cBasicGeographicMap(l90geographicMapInterface, l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90raceTrackGeographicMapCellType := jcast90RaceTrackGeographicMapCellType(l90geographicMapCellType);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90raceTrackGeographicMapCellType2 := jcast90RaceTrackGeographicMapCellType(l90geographicMapCellType2);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (jm90getTravelCost9009090h9090cRaceTrackGeographicMapCellType(l90raceTrackGeographicMapCellType) + jm90getTravelCost9009090h9090cRaceTrackGeographicMapCellType(l90raceTrackGeographicMapCellType2));
    RETURN 0;
END m90getTotalCost9039090pOOO90rJ;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.media.graphics.geography.map.racetrack*)

(*jclass PathFindingInfoFactory extends BasePathFindingInfoFactory*)
TYPE
  PathFindingInfoFactory* = POINTER TO PathFindingInfoFactoryDesc;
  PathFindingInfoFactoryDesc* = RECORD (BasePathFindingInfoFactoryDesc)
  END;
VAR
  PathFindingInfoFactory9090sinit: BOOLEAN;
  PathFindingInfoFactory9090sv90instance*: Object;
PROCEDURE PathFindingInfoFactory9090sget90instance*(): Object; BEGIN PathFindingInfoFactory9090clinit(); RETURN PathFindingInfoFactory9090sv90instance END PathFindingInfoFactory9090sget90instance;
PROCEDURE PathFindingInfoFactory9090sset90instance*(v: Object): Object; BEGIN PathFindingInfoFactory9090clinit(); PathFindingInfoFactory9090sv90instance := v; RETURN v END PathFindingInfoFactory9090sset90instance;
PROCEDURE PathFindingInfoFactory9090clinit*();
BEGIN
    IF PathFindingInfoFactory9090sinit THEN RETURN END;
    PathFindingInfoFactory9090sinit := TRUE;
    BasePathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathFindingInfoFactory9090sv90instance := PathFindingInfoFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathFindingInfoFactory9090clinit;
PROCEDURE PathFindingInfoFactory9090initFields*(this: PathFindingInfoFactory);
BEGIN
END PathFindingInfoFactory9090initFields;
PROCEDURE PathFindingInfoFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PathFindingInfoFactory9090sget90instance();
    RETURN NIL;
END PathFindingInfoFactory9090s90getInstance9009090p;
PROCEDURE PathFindingInfoFactory9090init9009090p*(this: PathFindingInfoFactory);
BEGIN
    BasePathFindingInfoFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathFindingInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathFindingInfoFactory9090init9009090p;
PROCEDURE PathFindingInfoFactory9090new9009090p*(): Object;
  VAR this: PathFindingInfoFactory;
BEGIN
    PathFindingInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingInfoFactory9090new9009090p;
(*jparams PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOAI2_rO BasicGeographicMap,_*)
PROCEDURE (VAR this: PathFindingInfoFactoryDesc) m90getInstancePathFindingInfo9029090pOAI290rO*(l90geographicMapInterface: Object; l90graphArray: JObjArray): Object;
  VAR
    l90commonStrings: Object;
    l90pathFindingInfo: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        PreLogUtil9090s90put9039090hTOT(jgetf90START9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathFindingInfo := PathFindingInfo9090new9039090hOOO(PathFindingNodeCostInfoFactoryBase9090new9009090h(), BasicArrayListS9090new9019090hI(1), BasicArrayListS9090new9019090hI(1));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9009090h9090cRaceTrackRoadsGeographicMapCellHistoryFactory(RaceTrackRoadsGeographicMapCellHistoryFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        PathFindingInfoFactory9090u90init9039090hOOAI2(this.jself, l90geographicMapInterface, l90pathFindingInfo, l90graphArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pathFindingInfo;
    RETURN NIL;
END m90getInstancePathFindingInfo9029090pOAI290rO;


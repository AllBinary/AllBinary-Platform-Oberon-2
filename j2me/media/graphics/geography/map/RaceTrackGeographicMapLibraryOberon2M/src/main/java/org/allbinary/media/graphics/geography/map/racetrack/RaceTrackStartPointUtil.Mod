(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackStartPointUtil extends Object*)
TYPE
  RaceTrackStartPointUtil* = POINTER TO RaceTrackStartPointUtilDesc;
  RaceTrackStartPointUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  RaceTrackStartPointUtil9090sinit: BOOLEAN;
PROCEDURE RaceTrackStartPointUtil9090clinit*();
BEGIN
    IF RaceTrackStartPointUtil9090sinit THEN RETURN END;
    RaceTrackStartPointUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackStartPointUtil9090clinit;
PROCEDURE RaceTrackStartPointUtil9090initFields*(this: RaceTrackStartPointUtil);
BEGIN
END RaceTrackStartPointUtil9090initFields;
PROCEDURE RaceTrackStartPointUtil9090init9009090p*(this: RaceTrackStartPointUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackStartPointUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackStartPointUtil9090init9009090p;
PROCEDURE RaceTrackStartPointUtil9090new9009090p*(): Object;
  VAR this: RaceTrackStartPointUtil;
BEGIN
    RaceTrackStartPointUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackStartPointUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackStartPointUtil9090new9009090p;
(*jparams RaceTrackStartPointUtil__s_get_3__pOOI BasicGeographicMap,PathFindingInfo,_*)
PROCEDURE RaceTrackStartPointUtil9090s90get9039090pOOI*(l90geographicMapInterface: Object; l90pathFindingInfo: Object; l90index: INTEGER): Object;
  VAR
    l90list: Object;
    l90startPathFindingNode: Object;
    l90geographicMapCellPosition: Object;
    l90point: Object;
BEGIN
    RaceTrackStartPointUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90list := jm90getStartPathFindingNodeList9009090h9090cPathFindingInfo(l90pathFindingInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90startPathFindingNode := jcast90PathFindingNode(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapCellPosition := jgetf90geographicMapCellPosition9090cPathFindingNode(l90startPathFindingNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90point := jm90getPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), jm90getX9009090h9090cGPoint(l90point), (jm90getY9009090h9090cGPoint(l90point) + jm90getHalfCellHeight9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface))));
    RETURN NIL;
END RaceTrackStartPointUtil9090s90get9039090pOOI;


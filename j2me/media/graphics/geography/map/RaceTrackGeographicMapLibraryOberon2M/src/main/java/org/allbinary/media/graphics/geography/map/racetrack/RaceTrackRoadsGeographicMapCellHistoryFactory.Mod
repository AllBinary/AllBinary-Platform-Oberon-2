(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object*)
TYPE
  RaceTrackRoadsGeographicMapCellHistoryFactory* = POINTER TO RaceTrackRoadsGeographicMapCellHistoryFactoryDesc;
  RaceTrackRoadsGeographicMapCellHistoryFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RaceTrackRoadsGeographicMapCellHistoryFactory9090sinit: BOOLEAN;
  RaceTrackRoadsGeographicMapCellHistoryFactory9090sv90geographicMapCellHistory*: Object;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory9090sget90geographicMapCellHistory*(): Object; BEGIN RaceTrackRoadsGeographicMapCellHistoryFactory9090clinit(); RETURN RaceTrackRoadsGeographicMapCellHistoryFactory9090sv90geographicMapCellHistory END RaceTrackRoadsGeographicMapCellHistoryFactory9090sget90geographicMapCellHistory;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory9090sset90geographicMapCellHistory*(v: Object): Object; BEGIN RaceTrackRoadsGeographicMapCellHistoryFactory9090clinit(); RaceTrackRoadsGeographicMapCellHistoryFactory9090sv90geographicMapCellHistory := v; RETURN v END RaceTrackRoadsGeographicMapCellHistoryFactory9090sset90geographicMapCellHistory;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory9090clinit*();
BEGIN
    IF RaceTrackRoadsGeographicMapCellHistoryFactory9090sinit THEN RETURN END;
    RaceTrackRoadsGeographicMapCellHistoryFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackRoadsGeographicMapCellHistoryFactory9090sv90geographicMapCellHistory := GeographicMapCellHistory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackRoadsGeographicMapCellHistoryFactory9090clinit;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory9090initFields*(this: RaceTrackRoadsGeographicMapCellHistoryFactory);
BEGIN
END RaceTrackRoadsGeographicMapCellHistoryFactory9090initFields;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory9090init9009090p*(this: RaceTrackRoadsGeographicMapCellHistoryFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackRoadsGeographicMapCellHistoryFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackRoadsGeographicMapCellHistoryFactory9090init9009090p;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory9090new9009090p*(): Object;
  VAR this: RaceTrackRoadsGeographicMapCellHistoryFactory;
BEGIN
    RaceTrackRoadsGeographicMapCellHistoryFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackRoadsGeographicMapCellHistoryFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackRoadsGeographicMapCellHistoryFactory9090new9009090p;
PROCEDURE RaceTrackRoadsGeographicMapCellHistoryFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RaceTrackRoadsGeographicMapCellHistoryFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RaceTrackRoadsGeographicMapCellHistoryFactory9090sget90geographicMapCellHistory();
    RETURN NIL;
END RaceTrackRoadsGeographicMapCellHistoryFactory9090s90getInstance9009090p;


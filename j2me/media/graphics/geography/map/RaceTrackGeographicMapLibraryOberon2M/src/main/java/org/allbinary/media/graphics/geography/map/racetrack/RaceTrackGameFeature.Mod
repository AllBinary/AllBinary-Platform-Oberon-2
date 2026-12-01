(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackGameFeature extends GameFeature*)
TYPE
  RaceTrackGameFeature* = POINTER TO RaceTrackGameFeatureDesc;
  RaceTrackGameFeatureDesc* = RECORD (GameFeatureDesc)
  END;
VAR
  RaceTrackGameFeature9090sinit: BOOLEAN;
  RaceTrackGameFeature9090sv90MINI90MAP*: Object;
  RaceTrackGameFeature9090sv90AUTO90FINISH90AI*: Object;
PROCEDURE RaceTrackGameFeature9090sget90MINI90MAP*(): Object; BEGIN RaceTrackGameFeature9090clinit(); RETURN RaceTrackGameFeature9090sv90MINI90MAP END RaceTrackGameFeature9090sget90MINI90MAP;
PROCEDURE RaceTrackGameFeature9090sset90MINI90MAP*(v: Object): Object; BEGIN RaceTrackGameFeature9090clinit(); RaceTrackGameFeature9090sv90MINI90MAP := v; RETURN v END RaceTrackGameFeature9090sset90MINI90MAP;
PROCEDURE RaceTrackGameFeature9090sget90AUTO90FINISH90AI*(): Object; BEGIN RaceTrackGameFeature9090clinit(); RETURN RaceTrackGameFeature9090sv90AUTO90FINISH90AI END RaceTrackGameFeature9090sget90AUTO90FINISH90AI;
PROCEDURE RaceTrackGameFeature9090sset90AUTO90FINISH90AI*(v: Object): Object; BEGIN RaceTrackGameFeature9090clinit(); RaceTrackGameFeature9090sv90AUTO90FINISH90AI := v; RETURN v END RaceTrackGameFeature9090sset90AUTO90FINISH90AI;
PROCEDURE RaceTrackGameFeature9090clinit*();
BEGIN
    IF RaceTrackGameFeature9090sinit THEN RETURN END;
    RaceTrackGameFeature9090sinit := TRUE;
    GameFeature9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackGameFeature9090sv90MINI90MAP := RaceTrackGameFeature9090new9019090hT(jr90str("Mini Map"));
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackGameFeature9090sv90AUTO90FINISH90AI := RaceTrackGameFeature9090new9019090hT(jr90str("Auto Finish AI"));
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackGameFeature9090clinit;
PROCEDURE RaceTrackGameFeature9090initFields*(this: RaceTrackGameFeature);
BEGIN
END RaceTrackGameFeature9090initFields;
PROCEDURE RaceTrackGameFeature9090init9019090pT*(this: RaceTrackGameFeature; l90name: Object);
BEGIN
        GameFeature9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        RaceTrackGameFeature9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RaceTrackGameFeature9090init9019090pT;
PROCEDURE RaceTrackGameFeature9090new9019090pT*(l90name: Object): Object;
  VAR this: RaceTrackGameFeature;
BEGIN
    RaceTrackGameFeature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackGameFeature9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackGameFeature9090new9019090pT;


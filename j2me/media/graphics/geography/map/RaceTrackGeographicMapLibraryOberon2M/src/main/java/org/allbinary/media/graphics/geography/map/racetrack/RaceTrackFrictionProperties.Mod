(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackFrictionProperties extends Object*)
TYPE
  RaceTrackFrictionProperties* = POINTER TO RaceTrackFrictionPropertiesDesc;
  RaceTrackFrictionPropertiesDesc* = RECORD (ObjectDesc)
    f90ROAD90FRICTION90NOMINATOR*: INTEGER;
    f90GROUND90FRICTION90NOMINATOR*: INTEGER;
  END;
VAR
  RaceTrackFrictionProperties9090sinit: BOOLEAN;
PROCEDURE RaceTrackFrictionProperties9090clinit*();
BEGIN
    IF RaceTrackFrictionProperties9090sinit THEN RETURN END;
    RaceTrackFrictionProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackFrictionProperties9090clinit;
PROCEDURE RaceTrackFrictionProperties9090initFields*(this: RaceTrackFrictionProperties);
BEGIN
END RaceTrackFrictionProperties9090initFields;
PROCEDURE RaceTrackFrictionProperties9090init9029090pII*(this: RaceTrackFrictionProperties; l90roadFriction: INTEGER; l90groundFriction: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackFrictionProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ROAD90FRICTION90NOMINATOR := (FrictionData9090s90getFrictionDenominator9009090h() - l90roadFriction);
        IF jr90exc # NIL THEN RETURN END;
        this.f90GROUND90FRICTION90NOMINATOR := (FrictionData9090s90getFrictionDenominator9009090h() - l90groundFriction);
        IF jr90exc # NIL THEN RETURN END;
END RaceTrackFrictionProperties9090init9029090pII;
PROCEDURE RaceTrackFrictionProperties9090new9029090pII*(l90roadFriction: INTEGER; l90groundFriction: INTEGER): Object;
  VAR this: RaceTrackFrictionProperties;
BEGIN
    RaceTrackFrictionProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackFrictionProperties9090init9029090pII(this, l90roadFriction, l90groundFriction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackFrictionProperties9090new9029090pII;
PROCEDURE (VAR this: RaceTrackFrictionPropertiesDesc) m90getRoadFrictionNominator9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90ROAD90FRICTION90NOMINATOR;
    RETURN 0;
END m90getRoadFrictionNominator9009090p90rI;
PROCEDURE (VAR this: RaceTrackFrictionPropertiesDesc) m90getGroundFrictionNominator9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90GROUND90FRICTION90NOMINATOR;
    RETURN 0;
END m90getGroundFrictionNominator9009090p90rI;


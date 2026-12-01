(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass FinalPositionRaceTrackFactory extends Object*)
TYPE
  FinalPositionRaceTrackFactory* = POINTER TO FinalPositionRaceTrackFactoryDesc;
  FinalPositionRaceTrackFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  FinalPositionRaceTrackFactory9090sinit: BOOLEAN;
  FinalPositionRaceTrackFactory9090sv90FIRST90POSITION*: INTEGER;
  FinalPositionRaceTrackFactory9090sv90index*: INTEGER;
PROCEDURE FinalPositionRaceTrackFactory9090sget90FIRST90POSITION*(): INTEGER; BEGIN FinalPositionRaceTrackFactory9090clinit(); RETURN FinalPositionRaceTrackFactory9090sv90FIRST90POSITION END FinalPositionRaceTrackFactory9090sget90FIRST90POSITION;
PROCEDURE FinalPositionRaceTrackFactory9090sset90FIRST90POSITION*(v: INTEGER): INTEGER; BEGIN FinalPositionRaceTrackFactory9090clinit(); FinalPositionRaceTrackFactory9090sv90FIRST90POSITION := v; RETURN v END FinalPositionRaceTrackFactory9090sset90FIRST90POSITION;
PROCEDURE FinalPositionRaceTrackFactory9090sget90index*(): INTEGER; BEGIN FinalPositionRaceTrackFactory9090clinit(); RETURN FinalPositionRaceTrackFactory9090sv90index END FinalPositionRaceTrackFactory9090sget90index;
PROCEDURE FinalPositionRaceTrackFactory9090sset90index*(v: INTEGER): INTEGER; BEGIN FinalPositionRaceTrackFactory9090clinit(); FinalPositionRaceTrackFactory9090sv90index := v; RETURN v END FinalPositionRaceTrackFactory9090sset90index;
PROCEDURE FinalPositionRaceTrackFactory9090clinit*();
BEGIN
    IF FinalPositionRaceTrackFactory9090sinit THEN RETURN END;
    FinalPositionRaceTrackFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FinalPositionRaceTrackFactory9090sv90FIRST90POSITION := 1;
    FinalPositionRaceTrackFactory9090sv90index := FinalPositionRaceTrackFactory9090sget90FIRST90POSITION();
    IF jr90exc # NIL THEN RETURN END;
END FinalPositionRaceTrackFactory9090clinit;
PROCEDURE FinalPositionRaceTrackFactory9090initFields*(this: FinalPositionRaceTrackFactory);
BEGIN
END FinalPositionRaceTrackFactory9090initFields;
PROCEDURE FinalPositionRaceTrackFactory9090init9009090p*(this: FinalPositionRaceTrackFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FinalPositionRaceTrackFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FinalPositionRaceTrackFactory9090init9009090p;
PROCEDURE FinalPositionRaceTrackFactory9090new9009090p*(): Object;
  VAR this: FinalPositionRaceTrackFactory;
BEGIN
    FinalPositionRaceTrackFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FinalPositionRaceTrackFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FinalPositionRaceTrackFactory9090new9009090p;
PROCEDURE FinalPositionRaceTrackFactory9090s90getInstance9009090p*(): INTEGER;
BEGIN
    FinalPositionRaceTrackFactory9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jr90postincI(FinalPositionRaceTrackFactory9090sget90index());
    RETURN 0;
END FinalPositionRaceTrackFactory9090s90getInstance9009090p;
PROCEDURE FinalPositionRaceTrackFactory9090s90reset9009090p*();
BEGIN
    FinalPositionRaceTrackFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(FinalPositionRaceTrackFactory9090sget90index(), FinalPositionRaceTrackFactory9090sget90FIRST90POSITION());
        IF jr90exc # NIL THEN RETURN END;
END FinalPositionRaceTrackFactory9090s90reset9009090p;


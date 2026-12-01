(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory*)
TYPE
  NormalRaceTrackGeographicMapCellTypeFactory* = POINTER TO NormalRaceTrackGeographicMapCellTypeFactoryDesc;
  NormalRaceTrackGeographicMapCellTypeFactoryDesc* = RECORD (RaceTrackGeographicMapCellTypeFactoryDesc)
  END;
VAR
  NormalRaceTrackGeographicMapCellTypeFactory9090sinit: BOOLEAN;
  NormalRaceTrackGeographicMapCellTypeFactory9090sv90instanceC*: Object;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory9090sget90instanceC*(): Object; BEGIN NormalRaceTrackGeographicMapCellTypeFactory9090clinit(); RETURN NormalRaceTrackGeographicMapCellTypeFactory9090sv90instanceC END NormalRaceTrackGeographicMapCellTypeFactory9090sget90instanceC;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory9090sset90instanceC*(v: Object): Object; BEGIN NormalRaceTrackGeographicMapCellTypeFactory9090clinit(); NormalRaceTrackGeographicMapCellTypeFactory9090sv90instanceC := v; RETURN v END NormalRaceTrackGeographicMapCellTypeFactory9090sset90instanceC;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory9090clinit*();
BEGIN
    IF NormalRaceTrackGeographicMapCellTypeFactory9090sinit THEN RETURN END;
    NormalRaceTrackGeographicMapCellTypeFactory9090sinit := TRUE;
    RaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NormalRaceTrackGeographicMapCellTypeFactory9090sv90instanceC := NormalRaceTrackGeographicMapCellTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NormalRaceTrackGeographicMapCellTypeFactory9090clinit;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory9090initFields*(this: NormalRaceTrackGeographicMapCellTypeFactory);
BEGIN
END NormalRaceTrackGeographicMapCellTypeFactory9090initFields;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NormalRaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NormalRaceTrackGeographicMapCellTypeFactory9090sget90instanceC();
    RETURN NIL;
END NormalRaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090p;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory9090init9009090p*(this: NormalRaceTrackGeographicMapCellTypeFactory);
BEGIN
    RaceTrackGeographicMapCellTypeFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NormalRaceTrackGeographicMapCellTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90EMPTY90CELL90TYPE := jgetf90EMPTY90CELL90TYPE9090cEmptyRaceRaceTrackGeographicMapCellTypeFactory(EmptyRaceRaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90EASY90CELL90TYPE := this.f90EMPTY90CELL90TYPE;
        this.f90FINISH90LINE90ROAD90CELL90TYPE := this.f90DEFAULT90FINISH90LINE90ROAD90CELL90TYPE;
END NormalRaceTrackGeographicMapCellTypeFactory9090init9009090p;
PROCEDURE NormalRaceTrackGeographicMapCellTypeFactory9090new9009090p*(): Object;
  VAR this: NormalRaceTrackGeographicMapCellTypeFactory;
BEGIN
    NormalRaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NormalRaceTrackGeographicMapCellTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NormalRaceTrackGeographicMapCellTypeFactory9090new9009090p;


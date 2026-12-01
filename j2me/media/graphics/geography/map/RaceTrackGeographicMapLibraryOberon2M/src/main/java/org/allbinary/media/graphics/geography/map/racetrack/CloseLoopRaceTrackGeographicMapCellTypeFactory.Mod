(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory*)
TYPE
  CloseLoopRaceTrackGeographicMapCellTypeFactory* = POINTER TO CloseLoopRaceTrackGeographicMapCellTypeFactoryDesc;
  CloseLoopRaceTrackGeographicMapCellTypeFactoryDesc* = RECORD (RaceTrackGeographicMapCellTypeFactoryDesc)
  END;
VAR
  CloseLoopRaceTrackGeographicMapCellTypeFactory9090sinit: BOOLEAN;
  CloseLoopRaceTrackGeographicMapCellTypeFactory9090sv90instanceC*: Object;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory9090sget90instanceC*(): Object; BEGIN CloseLoopRaceTrackGeographicMapCellTypeFactory9090clinit(); RETURN CloseLoopRaceTrackGeographicMapCellTypeFactory9090sv90instanceC END CloseLoopRaceTrackGeographicMapCellTypeFactory9090sget90instanceC;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory9090sset90instanceC*(v: Object): Object; BEGIN CloseLoopRaceTrackGeographicMapCellTypeFactory9090clinit(); CloseLoopRaceTrackGeographicMapCellTypeFactory9090sv90instanceC := v; RETURN v END CloseLoopRaceTrackGeographicMapCellTypeFactory9090sset90instanceC;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory9090clinit*();
BEGIN
    IF CloseLoopRaceTrackGeographicMapCellTypeFactory9090sinit THEN RETURN END;
    CloseLoopRaceTrackGeographicMapCellTypeFactory9090sinit := TRUE;
    RaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CloseLoopRaceTrackGeographicMapCellTypeFactory9090sv90instanceC := CloseLoopRaceTrackGeographicMapCellTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CloseLoopRaceTrackGeographicMapCellTypeFactory9090clinit;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory9090initFields*(this: CloseLoopRaceTrackGeographicMapCellTypeFactory);
BEGIN
END CloseLoopRaceTrackGeographicMapCellTypeFactory9090initFields;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CloseLoopRaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CloseLoopRaceTrackGeographicMapCellTypeFactory9090sget90instanceC();
    RETURN NIL;
END CloseLoopRaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090p;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory9090init9009090p*(this: CloseLoopRaceTrackGeographicMapCellTypeFactory);
BEGIN
    RaceTrackGeographicMapCellTypeFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CloseLoopRaceTrackGeographicMapCellTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90EMPTY90CELL90TYPE := jgetf90EMPTY90CELL90TYPE9090cEmptyRaceRaceTrackGeographicMapCellTypeFactory(EmptyRaceRaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90EASY90CELL90TYPE := this.f90EMPTY90CELL90TYPE;
        this.f90FINISH90LINE90ROAD90CELL90TYPE := this.f90START90LINE90ROAD90CELL90TYPE;
END CloseLoopRaceTrackGeographicMapCellTypeFactory9090init9009090p;
PROCEDURE CloseLoopRaceTrackGeographicMapCellTypeFactory9090new9009090p*(): Object;
  VAR this: CloseLoopRaceTrackGeographicMapCellTypeFactory;
BEGIN
    CloseLoopRaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CloseLoopRaceTrackGeographicMapCellTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CloseLoopRaceTrackGeographicMapCellTypeFactory9090new9009090p;


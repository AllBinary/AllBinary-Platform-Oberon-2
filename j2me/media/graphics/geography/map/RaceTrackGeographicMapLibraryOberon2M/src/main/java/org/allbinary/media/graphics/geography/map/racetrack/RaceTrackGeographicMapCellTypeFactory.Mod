(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory*)
TYPE
  RaceTrackGeographicMapCellTypeFactory* = POINTER TO RaceTrackGeographicMapCellTypeFactoryDesc;
  RaceTrackGeographicMapCellTypeFactoryDesc* = RECORD (GeographicMapCellTypeFactoryDesc)
    f90EMPTY90CELL90TYPE*: Object;
    f90EASY90CELL90TYPE*: Object;
    f90BOTTOM90LEFT90TURN90ROAD90CELL90TYPE*: Object;
    f90BOTTOM90RIGHT90TURN90ROAD90CELL90TYPE*: Object;
    f90TOP90LEFT90TURN90ROAD90CELL90TYPE*: Object;
    f90TOP90RIGHT90TURN90ROAD90CELL90TYPE*: Object;
    f90HORIZONTAL90STRAIGHT90ROAD90CELL90TYPE*: Object;
    f90VERTICAL90STRAIGHT90ROAD90CELL90TYPE*: Object;
    f90START90LINE90ROAD90CELL90TYPE*: Object;
    f90DEFAULT90FINISH90LINE90ROAD90CELL90TYPE*: Object;
    f90FINISH90LINE90ROAD90CELL90TYPE*: Object;
  END;
VAR
  RaceTrackGeographicMapCellTypeFactory9090sinit: BOOLEAN;
  RaceTrackGeographicMapCellTypeFactory9090sv90instanceC*: Object;
PROCEDURE RaceTrackGeographicMapCellTypeFactory9090sget90instanceC*(): Object; BEGIN RaceTrackGeographicMapCellTypeFactory9090clinit(); RETURN RaceTrackGeographicMapCellTypeFactory9090sv90instanceC END RaceTrackGeographicMapCellTypeFactory9090sget90instanceC;
PROCEDURE RaceTrackGeographicMapCellTypeFactory9090sset90instanceC*(v: Object): Object; BEGIN RaceTrackGeographicMapCellTypeFactory9090clinit(); RaceTrackGeographicMapCellTypeFactory9090sv90instanceC := v; RETURN v END RaceTrackGeographicMapCellTypeFactory9090sset90instanceC;
PROCEDURE RaceTrackGeographicMapCellTypeFactory9090clinit*();
BEGIN
    IF RaceTrackGeographicMapCellTypeFactory9090sinit THEN RETURN END;
    RaceTrackGeographicMapCellTypeFactory9090sinit := TRUE;
    GeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackGeographicMapCellTypeFactory9090sv90instanceC := RaceTrackGeographicMapCellTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMapCellTypeFactory9090clinit;
PROCEDURE RaceTrackGeographicMapCellTypeFactory9090initFields*(this: RaceTrackGeographicMapCellTypeFactory);
BEGIN
    this.f90EMPTY90CELL90TYPE := GeographicMapCellType9090new9029090hII(0, (-1));
    IF jr90exc # NIL THEN RETURN END;
    this.f90EASY90CELL90TYPE := this.f90EMPTY90CELL90TYPE;
    this.f90FINISH90LINE90ROAD90CELL90TYPE := GeographicMapCellType9090sget90NULL90GEOGRAPHIC90MAP90CELL90TYPE();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMapCellTypeFactory9090initFields;
PROCEDURE RaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RaceTrackGeographicMapCellTypeFactory9090sget90instanceC();
    RETURN NIL;
END RaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090p;
PROCEDURE RaceTrackGeographicMapCellTypeFactory9090init9009090p*(this: RaceTrackGeographicMapCellTypeFactory);
  VAR
    l90raceTrackGeographicMapCellTypes: Object;
BEGIN
    GeographicMapCellTypeFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackGeographicMapCellTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90raceTrackGeographicMapCellTypes := RaceTrackGeographicMapCellTypes9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90BOTTOM90LEFT90TURN90ROAD90CELL90TYPE := jgetf90BOTTOM90LEFT90TURN90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypes(l90raceTrackGeographicMapCellTypes);
        IF jr90exc # NIL THEN RETURN END;
        this.f90BOTTOM90RIGHT90TURN90ROAD90CELL90TYPE := jgetf90BOTTOM90RIGHT90TURN90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypes(l90raceTrackGeographicMapCellTypes);
        IF jr90exc # NIL THEN RETURN END;
        this.f90TOP90LEFT90TURN90ROAD90CELL90TYPE := jgetf90TOP90LEFT90TURN90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypes(l90raceTrackGeographicMapCellTypes);
        IF jr90exc # NIL THEN RETURN END;
        this.f90TOP90RIGHT90TURN90ROAD90CELL90TYPE := jgetf90TOP90RIGHT90TURN90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypes(l90raceTrackGeographicMapCellTypes);
        IF jr90exc # NIL THEN RETURN END;
        this.f90HORIZONTAL90STRAIGHT90ROAD90CELL90TYPE := jgetf90HORIZONTAL90STRAIGHT90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypes(l90raceTrackGeographicMapCellTypes);
        IF jr90exc # NIL THEN RETURN END;
        this.f90VERTICAL90STRAIGHT90ROAD90CELL90TYPE := jgetf90VERTICAL90STRAIGHT90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypes(l90raceTrackGeographicMapCellTypes);
        IF jr90exc # NIL THEN RETURN END;
        this.f90START90LINE90ROAD90CELL90TYPE := jgetf90START90LINE90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypes(l90raceTrackGeographicMapCellTypes);
        IF jr90exc # NIL THEN RETURN END;
        this.f90DEFAULT90FINISH90LINE90ROAD90CELL90TYPE := jgetf90DEFAULT90FINISH90LINE90ROAD90CELL90TYPE9090cRaceTrackGeographicMapCellTypes(l90raceTrackGeographicMapCellTypes);
        IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMapCellTypeFactory9090init9009090p;
PROCEDURE RaceTrackGeographicMapCellTypeFactory9090new9009090p*(): Object;
  VAR this: RaceTrackGeographicMapCellTypeFactory;
BEGIN
    RaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackGeographicMapCellTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackGeographicMapCellTypeFactory9090new9009090p;
PROCEDURE (VAR this: RaceTrackGeographicMapCellTypeFactoryDesc) m90getStartType9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getType9009090h9090cRaceTrackGeographicMapCellType(this.f90START90LINE90ROAD90CELL90TYPE);
    RETURN 0;
END m90getStartType9009090p90rI;
PROCEDURE (VAR this: RaceTrackGeographicMapCellTypeFactoryDesc) m90getEndType9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getType9009090h9090cGeographicMapCellType(this.f90FINISH90LINE90ROAD90CELL90TYPE);
    RETURN 0;
END m90getEndType9009090p90rI;
PROCEDURE (VAR this: RaceTrackGeographicMapCellTypeFactoryDesc) m90getEmptyType9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getType9009090h9090cGeographicMapCellType(this.f90EMPTY90CELL90TYPE);
    RETURN 0;
END m90getEmptyType9009090p90rI;
(*jparams RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO_rZ GeographicMapCellType*)
PROCEDURE (VAR this: RaceTrackGeographicMapCellTypeFactoryDesc) m90isPath9019090pO90rZ*(l90cellType: Object): BOOLEAN;
BEGIN
        IF ((l90cellType # this.f90EMPTY90CELL90TYPE) & (l90cellType # this.f90EASY90CELL90TYPE)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isPath9019090pO90rZ;


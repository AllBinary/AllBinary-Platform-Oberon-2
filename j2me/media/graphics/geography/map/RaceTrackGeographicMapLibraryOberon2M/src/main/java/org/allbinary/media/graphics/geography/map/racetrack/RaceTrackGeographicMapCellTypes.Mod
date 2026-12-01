(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackGeographicMapCellTypes extends Object*)
TYPE
  RaceTrackGeographicMapCellTypes* = POINTER TO RaceTrackGeographicMapCellTypesDesc;
  RaceTrackGeographicMapCellTypesDesc* = RECORD (ObjectDesc)
    f90BOTTOM90LEFT90TURN90ROAD90CELL90TYPE*: Object;
    f90BOTTOM90RIGHT90TURN90ROAD90CELL90TYPE*: Object;
    f90TOP90LEFT90TURN90ROAD90CELL90TYPE*: Object;
    f90TOP90RIGHT90TURN90ROAD90CELL90TYPE*: Object;
    f90HORIZONTAL90STRAIGHT90ROAD90CELL90TYPE*: Object;
    f90VERTICAL90STRAIGHT90ROAD90CELL90TYPE*: Object;
    f90START90LINE90ROAD90CELL90TYPE*: Object;
    f90DEFAULT90FINISH90LINE90ROAD90CELL90TYPE*: Object;
  END;
VAR
  RaceTrackGeographicMapCellTypes9090sinit: BOOLEAN;
  RaceTrackGeographicMapCellTypes9090sv90instance*: Object;
PROCEDURE RaceTrackGeographicMapCellTypes9090sget90instance*(): Object; BEGIN RaceTrackGeographicMapCellTypes9090clinit(); RETURN RaceTrackGeographicMapCellTypes9090sv90instance END RaceTrackGeographicMapCellTypes9090sget90instance;
PROCEDURE RaceTrackGeographicMapCellTypes9090sset90instance*(v: Object): Object; BEGIN RaceTrackGeographicMapCellTypes9090clinit(); RaceTrackGeographicMapCellTypes9090sv90instance := v; RETURN v END RaceTrackGeographicMapCellTypes9090sset90instance;
PROCEDURE RaceTrackGeographicMapCellTypes9090clinit*();
BEGIN
    IF RaceTrackGeographicMapCellTypes9090sinit THEN RETURN END;
    RaceTrackGeographicMapCellTypes9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackGeographicMapCellTypes9090sv90instance := RaceTrackGeographicMapCellTypes9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMapCellTypes9090clinit;
PROCEDURE RaceTrackGeographicMapCellTypes9090initFields*(this: RaceTrackGeographicMapCellTypes);
BEGIN
END RaceTrackGeographicMapCellTypes9090initFields;
PROCEDURE RaceTrackGeographicMapCellTypes9090s90getInstance9009090p*(): Object;
BEGIN
    RaceTrackGeographicMapCellTypes9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RaceTrackGeographicMapCellTypes9090sget90instance();
    RETURN NIL;
END RaceTrackGeographicMapCellTypes9090s90getInstance9009090p;
PROCEDURE RaceTrackGeographicMapCellTypes9090init9009090p*(this: RaceTrackGeographicMapCellTypes);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackGeographicMapCellTypes9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90BOTTOM90LEFT90TURN90ROAD90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jr90str("Bottom Left Turn"), 1, 1, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90BOTTOM90RIGHT90TURN90ROAD90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jr90str("Bottom Right Turn"), 2, 1, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90TOP90LEFT90TURN90ROAD90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jr90str("Top Left Turn"), 3, 1, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90TOP90RIGHT90TURN90ROAD90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jr90str("Top Right Turne"), 4, 1, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90HORIZONTAL90STRAIGHT90ROAD90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jr90str("Horizontal Straight"), 5, 1, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90VERTICAL90STRAIGHT90ROAD90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jr90str("Vertical Straight"), 6, 1, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90START90LINE90ROAD90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jr90str("Start Line"), 7, 1, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90DEFAULT90FINISH90LINE90ROAD90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jr90str("Finish Line"), 8, 1, 0);
        IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMapCellTypes9090init9009090p;
PROCEDURE RaceTrackGeographicMapCellTypes9090new9009090p*(): Object;
  VAR this: RaceTrackGeographicMapCellTypes;
BEGIN
    RaceTrackGeographicMapCellTypes9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackGeographicMapCellTypes9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackGeographicMapCellTypes9090new9009090p;


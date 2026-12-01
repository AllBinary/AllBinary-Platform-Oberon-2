(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass RaceTrackGeographicMapCellType extends GeographicMapCellType*)
TYPE
  RaceTrackGeographicMapCellType* = POINTER TO RaceTrackGeographicMapCellTypeDesc;
  RaceTrackGeographicMapCellTypeDesc* = RECORD (GeographicMapCellTypeDesc)
    f90name*: Object;
    f90travelCost*: INTEGER;
  END;
VAR
  RaceTrackGeographicMapCellType9090sinit: BOOLEAN;
PROCEDURE RaceTrackGeographicMapCellType9090clinit*();
BEGIN
    IF RaceTrackGeographicMapCellType9090sinit THEN RETURN END;
    RaceTrackGeographicMapCellType9090sinit := TRUE;
    GeographicMapCellType9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackGeographicMapCellType9090clinit;
PROCEDURE RaceTrackGeographicMapCellType9090initFields*(this: RaceTrackGeographicMapCellType);
BEGIN
END RaceTrackGeographicMapCellType9090initFields;
PROCEDURE RaceTrackGeographicMapCellType9090init9049090pTIII*(this: RaceTrackGeographicMapCellType; l90name: Object; l90type: INTEGER; l90travelCost: INTEGER; l90reset: INTEGER);
BEGIN
        GeographicMapCellType9090init9029090hII(this, l90type, l90reset);
        IF jr90exc # NIL THEN RETURN END;
        RaceTrackGeographicMapCellType9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90travelCost := l90travelCost;
END RaceTrackGeographicMapCellType9090init9049090pTIII;
PROCEDURE RaceTrackGeographicMapCellType9090new9049090pTIII*(l90name: Object; l90type: INTEGER; l90travelCost: INTEGER; l90reset: INTEGER): Object;
  VAR this: RaceTrackGeographicMapCellType;
BEGIN
    RaceTrackGeographicMapCellType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackGeographicMapCellType9090init9049090pTIII(this, l90name, l90type, l90travelCost, l90reset);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackGeographicMapCellType9090new9049090pTIII;
PROCEDURE (VAR this: RaceTrackGeographicMapCellTypeDesc) m90getTravelCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90travelCost;
    RETURN 0;
END m90getTravelCost9009090p90rI;


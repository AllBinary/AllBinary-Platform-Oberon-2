(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory*)
TYPE
  EmptyRaceRaceTrackGeographicMapCellTypeFactory* = POINTER TO EmptyRaceRaceTrackGeographicMapCellTypeFactoryDesc;
  EmptyRaceRaceTrackGeographicMapCellTypeFactoryDesc* = RECORD (RaceTrackGeographicMapCellTypeFactoryDesc)
  END;
VAR
  EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sinit: BOOLEAN;
  EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sv90instanceC*: Object;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sget90instanceC*(): Object; BEGIN EmptyRaceRaceTrackGeographicMapCellTypeFactory9090clinit(); RETURN EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sv90instanceC END EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sget90instanceC;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sset90instanceC*(v: Object): Object; BEGIN EmptyRaceRaceTrackGeographicMapCellTypeFactory9090clinit(); EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sv90instanceC := v; RETURN v END EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sset90instanceC;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory9090clinit*();
BEGIN
    IF EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sinit THEN RETURN END;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sinit := TRUE;
    RaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sv90instanceC := EmptyRaceRaceTrackGeographicMapCellTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory9090clinit;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory9090initFields*(this: EmptyRaceRaceTrackGeographicMapCellTypeFactory);
BEGIN
END EmptyRaceRaceTrackGeographicMapCellTypeFactory9090initFields;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    EmptyRaceRaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN EmptyRaceRaceTrackGeographicMapCellTypeFactory9090sget90instanceC();
    RETURN NIL;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory9090s90getInstance9009090p;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory9090init9009090p*(this: EmptyRaceRaceTrackGeographicMapCellTypeFactory);
  VAR
    l90commonStrings: Object;
BEGIN
    RaceTrackGeographicMapCellTypeFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90EMPTY90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jgetf90EMPTY9090cCommonStrings(l90commonStrings), 0, jgetf90MAX90NODE90COST9090cPathFindingNodeCostInfoData(PathFindingNodeCostInfoData9090s90getInstance9009090h()), 1);
        IF jr90exc # NIL THEN RETURN END;
        this.f90EASY90CELL90TYPE := RaceTrackGeographicMapCellType9090new9049090hTIII(jr90str("Easy"), 19, 1, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90FINISH90LINE90ROAD90CELL90TYPE := this.f90DEFAULT90FINISH90LINE90ROAD90CELL90TYPE;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory9090init9009090p;
PROCEDURE EmptyRaceRaceTrackGeographicMapCellTypeFactory9090new9009090p*(): Object;
  VAR this: EmptyRaceRaceTrackGeographicMapCellTypeFactory;
BEGIN
    EmptyRaceRaceTrackGeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmptyRaceRaceTrackGeographicMapCellTypeFactory9090new9009090p;


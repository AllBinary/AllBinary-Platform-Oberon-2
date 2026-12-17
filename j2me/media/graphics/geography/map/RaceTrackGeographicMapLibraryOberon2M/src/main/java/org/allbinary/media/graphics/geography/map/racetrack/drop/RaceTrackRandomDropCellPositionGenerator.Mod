(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack.drop*)

(*jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator*)
TYPE
  RaceTrackRandomDropCellPositionGenerator* = POINTER TO RaceTrackRandomDropCellPositionGeneratorDesc;
  RaceTrackRandomDropCellPositionGeneratorDesc* = RECORD (RaceTrackDropCellPositionGeneratorDesc)
    f90myRandomFactory*: Object;
    f90cellsPerRowOrColumn*: INTEGER;
    f90totalCells*: INTEGER;
    f90rowArray*: JIntArray;
    f90columnArray*: JIntArray;
    f90cellWidth*: INTEGER;
    f90cellHeight*: INTEGER;
  END;
VAR
  RaceTrackRandomDropCellPositionGenerator9090sinit: BOOLEAN;
  RaceTrackRandomDropCellPositionGenerator9090sv90SINGLETON*: Object;
PROCEDURE RaceTrackRandomDropCellPositionGenerator9090sget90SINGLETON*(): Object; BEGIN RaceTrackRandomDropCellPositionGenerator9090clinit(); RETURN RaceTrackRandomDropCellPositionGenerator9090sv90SINGLETON END RaceTrackRandomDropCellPositionGenerator9090sget90SINGLETON;
PROCEDURE RaceTrackRandomDropCellPositionGenerator9090sset90SINGLETON*(v: Object): Object; BEGIN RaceTrackRandomDropCellPositionGenerator9090clinit(); RaceTrackRandomDropCellPositionGenerator9090sv90SINGLETON := v; RETURN v END RaceTrackRandomDropCellPositionGenerator9090sset90SINGLETON;
PROCEDURE RaceTrackRandomDropCellPositionGenerator9090clinit*();
BEGIN
    IF RaceTrackRandomDropCellPositionGenerator9090sinit THEN RETURN END;
    RaceTrackRandomDropCellPositionGenerator9090sinit := TRUE;
    RaceTrackDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackRandomDropCellPositionGenerator9090sv90SINGLETON := RaceTrackRandomDropCellPositionGenerator9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackRandomDropCellPositionGenerator9090clinit;
PROCEDURE RaceTrackRandomDropCellPositionGenerator9090initFields*(this: RaceTrackRandomDropCellPositionGenerator);
BEGIN
    this.f90myRandomFactory := MyRandomFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90cellsPerRowOrColumn := 3;
    this.f90totalCells := (this.f90cellsPerRowOrColumn * this.f90cellsPerRowOrColumn);
    IF jr90exc # NIL THEN RETURN END;
    this.f90rowArray := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(9), 0, 0), 1, 1), 2, 2), 3, 0), 4, 1), 5, 2), 6, 0), 7, 1), 8, 2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90columnArray := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(9), 0, 0), 1, 0), 2, 0), 3, 1), 4, 1), 5, 1), 6, 2), 7, 2), 8, 2);
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackRandomDropCellPositionGenerator9090initFields;
PROCEDURE RaceTrackRandomDropCellPositionGenerator9090s90getInstance9009090p*(): Object;
BEGIN
    RaceTrackRandomDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RaceTrackRandomDropCellPositionGenerator9090sget90SINGLETON();
    RETURN NIL;
END RaceTrackRandomDropCellPositionGenerator9090s90getInstance9009090p;
PROCEDURE RaceTrackRandomDropCellPositionGenerator9090init9009090p*(this: RaceTrackRandomDropCellPositionGenerator);
BEGIN
    RaceTrackDropCellPositionGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackRandomDropCellPositionGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackRandomDropCellPositionGenerator9090init9009090p;
PROCEDURE RaceTrackRandomDropCellPositionGenerator9090new9009090p*(): Object;
  VAR this: RaceTrackRandomDropCellPositionGenerator;
BEGIN
    RaceTrackRandomDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackRandomDropCellPositionGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackRandomDropCellPositionGenerator9090new9009090p;
(*jparams RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO_rV AllBinaryGameLayerManager,BasicGeographicMap*)
PROCEDURE (VAR this: RaceTrackRandomDropCellPositionGeneratorDesc) m90update9029090pOO90rV*(l90allBinaryGameLayerManager: Object; l90geographicMapInterface: Object);
  VAR
    l90tiledLayer: Object;
BEGIN
        RaceTrackRandomDropCellPositionGenerator9090super90update9029090hOO(this.jself, l90allBinaryGameLayerManager, l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90cellWidth := jr90idiv(jm90getCellWidth9009090h9090cAllBinaryTiledLayer(l90tiledLayer), this.f90cellsPerRowOrColumn);
        IF jr90exc # NIL THEN RETURN END;
        this.f90cellHeight := jr90idiv(jm90getCellHeight9009090h9090cAllBinaryTiledLayer(l90tiledLayer), this.f90cellsPerRowOrColumn);
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pOO90rV;
(*jparams RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI_rV AllBinaryLayerManager,_*)
PROCEDURE (VAR this: RaceTrackRandomDropCellPositionGeneratorDesc) m90drop9029090pOI90rV*(l90allBinaryLayerManager: Object; l90index: INTEGER);
  VAR
    l90geographicMapCellPosition: Object;
    l90point: Object;
    l90randomCell: INTEGER;
    l90row: INTEGER;
    l90column: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
    l90pickedUpLayerInterfaceFactory: Object;
    l90tiledLayer: Object;
    l90pickupLayer: Object;
BEGIN
        l90geographicMapCellPosition := jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
        IF jr90exc # NIL THEN RETURN END;
        l90point := jm90getPoint9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90randomCell := jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(this.f90myRandomFactory, this.f90totalCells);
        IF jr90exc # NIL THEN RETURN END;
        l90row := this.f90rowArray.a[l90randomCell];
        l90column := this.f90columnArray.a[l90randomCell];
        l90x := (jm90getX9009090h9090cGPoint(l90point) + ((l90row * this.f90cellWidth)));
        IF jr90exc # NIL THEN RETURN END;
        l90y := (jm90getY9009090h9090cGPoint(l90point) + ((l90column * this.f90cellHeight)));
        IF jr90exc # NIL THEN RETURN END;
        l90pickedUpLayerInterfaceFactory := jm90getRandomInstance9009090h9090cDropLayerFactory(DropLayerFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cRaceTrackGeographicMapInterface(this.f90raceTrackGeographicMap);
        IF jr90exc # NIL THEN RETURN END;
        l90pickupLayer := jcast90RaceTrackPickupLayer(jm90getInstanceXYZ9049090hOIII9090cPickupLayerCircularStaticPool(PickupLayerCircularStaticPool9090s90getInstance9009090h(), l90pickedUpLayerInterfaceFactory, l90x, l90y, (jm90getZP9009090h9090cAllBinaryTiledLayer(l90tiledLayer) + 3)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setTiledLayer9019090hO9090cRaceTrackPickupLayer(l90pickupLayer, l90tiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cAllBinaryLayerManager(l90allBinaryLayerManager, l90pickupLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90drop9029090pOI90rV;


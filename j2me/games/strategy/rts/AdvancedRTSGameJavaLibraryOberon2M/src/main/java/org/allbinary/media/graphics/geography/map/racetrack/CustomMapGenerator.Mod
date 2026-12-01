(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.racetrack*)

(*jclass CustomMapGenerator extends CustomMapGeneratorBase*)
TYPE
  CustomMapGenerator* = POINTER TO CustomMapGeneratorDesc;
  CustomMapGeneratorDesc* = RECORD (CustomMapGeneratorBaseDesc)
    f90customMapArray*: JObjArray;
    f90raceTrackGeographicMap*: Object;
    f90geographicMapCellTypeFactory*: Object;
    f90dropCellPositionHistory*: Object;
  END;
VAR
  CustomMapGenerator9090sinit: BOOLEAN;
PROCEDURE CustomMapGenerator9090clinit*();
BEGIN
    IF CustomMapGenerator9090sinit THEN RETURN END;
    CustomMapGenerator9090sinit := TRUE;
    CustomMapGeneratorBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomMapGenerator9090clinit;
PROCEDURE CustomMapGenerator9090initFields*(this: CustomMapGenerator);
BEGIN
    this.f90dropCellPositionHistory := DropCellPositionHistory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomMapGenerator9090initFields;
PROCEDURE CustomMapGenerator9090init9019090pO*(this: CustomMapGenerator; l90raceTrackGeographicMap: Object);
  VAR
    l90mapArray: JObjArray;
    l90size2: INTEGER;
BEGIN
    CustomMapGeneratorBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomMapGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90raceTrackGeographicMap := l90raceTrackGeographicMap;
        this.f90geographicMapCellTypeFactory := jm90getGeographicMapCellTypeFactory9009090h9090cRaceTrackGeographicMap(this.f90raceTrackGeographicMap);
        IF jr90exc # NIL THEN RETURN END;
        l90mapArray := jm90getMapArray9009090h9090cRaceTrackData(jm90getRaceTrackData9009090h9090cRaceTrackGeographicMap(l90raceTrackGeographicMap));
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := jr90alen(jr90toIntArray(l90mapArray.a[0]));
        IF jr90exc # NIL THEN RETURN END;
        this.f90customMapArray := jr90newIntArray2(jr90alen(l90mapArray), l90size2);
        IF jr90exc # NIL THEN RETURN END;
        IF ((jr90alen(l90mapArray) # jr90alen(this.f90customMapArray)) OR (jr90alen(jr90toIntArray(l90mapArray.a[0])) # jr90alen(jr90toIntArray(this.f90customMapArray.a[0])))) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Array Incorrect")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CustomMapGenerator9090init9019090pO;
PROCEDURE CustomMapGenerator9090new9019090pO*(l90raceTrackGeographicMap: Object): Object;
  VAR this: CustomMapGenerator;
BEGIN
    CustomMapGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomMapGenerator9090init9019090pO(this, l90raceTrackGeographicMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomMapGenerator9090new9019090pO;
PROCEDURE (VAR this: CustomMapGeneratorDesc) m90copyMapIntoCustomMap9009090p90rV*();
  VAR
    l90mapArray: JObjArray;
    l90startIndex2: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90mapArray := jm90getMapArray9009090h9090cRaceTrackData(jm90getRaceTrackData9009090h9090cRaceTrackGeographicMap(this.f90raceTrackGeographicMap));
        IF jr90exc # NIL THEN RETURN END;
        l90startIndex2 := (jr90alen(jr90toIntArray(l90mapArray.a[0])) - 1);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(l90mapArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90startIndex2;
        WHILE (l90index2 >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
                this.f90customMapArray.a[l90index](JIntArray).a[l90index2] := CustomMapGenerator9090u90getCustomType9039090hIIU(this.jself, l90index2, l90index, l90mapArray.a[l90index](JIntArray).a[l90index2]);
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90copyMapIntoCustomMap9009090p90rV;
PROCEDURE (VAR this: CustomMapGeneratorDesc) m90getCustomType9039090pIII90rI*(l90column: INTEGER; l90row: INTEGER; l90currentType: INTEGER): INTEGER;
  VAR
    l90emptyType: INTEGER;
    l90geographicMapCellPositionFactory: Object;
    l90cellPosition: Object;
    l90layer: Object;
    l90rtsLayer: Object;
BEGIN
        l90emptyType := jm90getEmptyType9009090h9090cGeographicMapCellTypeFactory(this.f90geographicMapCellTypeFactory);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cRaceTrackGeographicMap(this.f90raceTrackGeographicMap);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90cellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, l90column, l90row);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF jm90isCellPositionWithDrop9019090hO9090cDropCellPositionHistory(this.f90dropCellPositionHistory, l90cellPosition) THEN
            l90layer := jm90getLayerInterface9019090hO9090cDropCellPositionHistory(this.f90dropCellPositionHistory, l90cellPosition);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (l90layer = AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER()) THEN
                RETURN l90emptyType;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90rtsLayer := jcast90AdvancedRTSGameLayer(l90layer);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (~((jm90getType9009090h9090cAdvancedRTSGameLayer(l90rtsLayer) = WaypointLayer9090s90getStaticType9009090h()))) THEN
                RETURN l90emptyType;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90currentType;
    RETURN 0;
END m90getCustomType9039090pIII90rI;
PROCEDURE (VAR this: CustomMapGeneratorDesc) m90getCustomMapArray9009090p90rAI2*(): JObjArray;
BEGIN
        RETURN this.f90customMapArray;
    RETURN NIL;
END m90getCustomMapArray9009090p90rAI2;


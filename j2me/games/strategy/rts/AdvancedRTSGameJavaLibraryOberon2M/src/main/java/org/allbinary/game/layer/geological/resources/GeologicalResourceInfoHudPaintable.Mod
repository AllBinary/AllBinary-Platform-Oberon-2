(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geological.resources*)

(*jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable*)
TYPE
  GeologicalResourceInfoHudPaintable* = POINTER TO GeologicalResourceInfoHudPaintableDesc;
  GeologicalResourceInfoHudPaintableDesc* = RECORD (WaypointInfoHudPaintableDesc)
    f90keyvalueDrawString*: Object;
    f90fontHeight*: INTEGER;
  END;
VAR
  GeologicalResourceInfoHudPaintable9090sinit: BOOLEAN;
  GeologicalResourceInfoHudPaintable9090sv90RESOURCES*: Object;
PROCEDURE GeologicalResourceInfoHudPaintable9090sget90RESOURCES*(): Object; BEGIN GeologicalResourceInfoHudPaintable9090clinit(); RETURN GeologicalResourceInfoHudPaintable9090sv90RESOURCES END GeologicalResourceInfoHudPaintable9090sget90RESOURCES;
PROCEDURE GeologicalResourceInfoHudPaintable9090sset90RESOURCES*(v: Object): Object; BEGIN GeologicalResourceInfoHudPaintable9090clinit(); GeologicalResourceInfoHudPaintable9090sv90RESOURCES := v; RETURN v END GeologicalResourceInfoHudPaintable9090sset90RESOURCES;
PROCEDURE GeologicalResourceInfoHudPaintable9090clinit*();
BEGIN
    IF GeologicalResourceInfoHudPaintable9090sinit THEN RETURN END;
    GeologicalResourceInfoHudPaintable9090sinit := TRUE;
    WaypointInfoHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeologicalResourceInfoHudPaintable9090sv90RESOURCES := jr90str("Resources: ");
    IF jr90exc # NIL THEN RETURN END;
END GeologicalResourceInfoHudPaintable9090clinit;
PROCEDURE GeologicalResourceInfoHudPaintable9090initFields*(this: GeologicalResourceInfoHudPaintable);
BEGIN
    this.f90fontHeight := 0;
END GeologicalResourceInfoHudPaintable9090initFields;
PROCEDURE GeologicalResourceInfoHudPaintable9090init9009090p*(this: GeologicalResourceInfoHudPaintable);
BEGIN
    WaypointInfoHudPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeologicalResourceInfoHudPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90keyvalueDrawString := KeyValueDrawCharArray9090new9029090hTU(GeologicalResourceInfoHudPaintable9090sget90RESOURCES(), this.f90textX);
        IF jr90exc # NIL THEN RETURN END;
END GeologicalResourceInfoHudPaintable9090init9009090p;
PROCEDURE GeologicalResourceInfoHudPaintable9090new9009090p*(): Object;
  VAR this: GeologicalResourceInfoHudPaintable;
BEGIN
    GeologicalResourceInfoHudPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeologicalResourceInfoHudPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeologicalResourceInfoHudPaintable9090new9009090p;
(*jparams GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: GeologicalResourceInfoHudPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        GeologicalResourceInfoHudPaintable9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeight := ((2 * jm90getHeight9009090h9090cFont(l90font)));
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
PROCEDURE (VAR this: GeologicalResourceInfoHudPaintableDesc) m90updateSelectionInfo9009090p90rV*();
  VAR
    l90rtsLayer: Object;
    l90list: Object;
    l90total: INTEGER;
    l90geographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        GeologicalResourceInfoHudPaintable9090super90updateSelectionInfo9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90rtsLayer := jcast90RTSLayer(this.f90rtsLayerP);
        IF jr90exc # NIL THEN RETURN END;
        l90list := jm90getOccupyingGeographicMapCellPositionList9009090h9090cGeographicMapCellPositionAreaBase(jgetf90geographicMapCellPositionAreaBase9090cRTSLayer(l90rtsLayer));
        IF jr90exc # NIL THEN RETURN END;
        l90total := 0;
        l90index := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jcast90GeologicalGeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90total := (l90total + jm90getTotal9009090h9090cGeologicalResource(jm90getGeologicalResource9009090h9090cGeologicalGeographicMapCellPosition(l90geographicMapCellPosition)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90update9029090hACI9090cKeyValueDrawCharArray(this.f90keyvalueDrawString, jm90getCharArray9019090hI9090cPrimitiveLongUtil(GeologicalResourceInfoHudPaintable9090u90getPrimitiveLongUtil9009090h(this.jself), l90total), jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(GeologicalResourceInfoHudPaintable9090u90getPrimitiveLongUtil9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSelectionInfo9009090p90rV;
(*jparams GeologicalResourceInfoHudPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: GeologicalResourceInfoHudPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        GeologicalResourceInfoHudPaintable9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9029090hOU9090cKeyValueDrawCharArray(this.f90keyvalueDrawString, l90graphics, ((this.f90y + this.f90fontHeight)));
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;


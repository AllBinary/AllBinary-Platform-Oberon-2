(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geological.resources*)

(*jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface*)
TYPE
  GeologicalGeographicMapCellPositionFactory* = POINTER TO GeologicalGeographicMapCellPositionFactoryDesc;
  GeologicalGeographicMapCellPositionFactoryDesc* = RECORD (ObjectDesc)
    f90resourcePerMapCellType*: JIntArray;
  END;
VAR
  GeologicalGeographicMapCellPositionFactory9090sinit: BOOLEAN;
PROCEDURE GeologicalGeographicMapCellPositionFactory9090clinit*();
BEGIN
    IF GeologicalGeographicMapCellPositionFactory9090sinit THEN RETURN END;
    GeologicalGeographicMapCellPositionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeologicalGeographicMapCellPositionFactory9090clinit;
PROCEDURE GeologicalGeographicMapCellPositionFactory9090initFields*(this: GeologicalGeographicMapCellPositionFactory);
BEGIN
END GeologicalGeographicMapCellPositionFactory9090initFields;
PROCEDURE GeologicalGeographicMapCellPositionFactory9090init9019090pAI*(this: GeologicalGeographicMapCellPositionFactory; l90resourcePerMapCellType: JIntArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeologicalGeographicMapCellPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90resourcePerMapCellType := l90resourcePerMapCellType;
END GeologicalGeographicMapCellPositionFactory9090init9019090pAI;
PROCEDURE GeologicalGeographicMapCellPositionFactory9090new9019090pAI*(l90resourcePerMapCellType: JIntArray): Object;
  VAR this: GeologicalGeographicMapCellPositionFactory;
BEGIN
    GeologicalGeographicMapCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeologicalGeographicMapCellPositionFactory9090init9019090pAI(this, l90resourcePerMapCellType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeologicalGeographicMapCellPositionFactory9090new9019090pAI;
(*jparams GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII_rO BasicGeographicMap,_,_,_,_,_,_*)
PROCEDURE (VAR this: GeologicalGeographicMapCellPositionFactoryDesc) m90getInstance9079090pOIIIIII90rO*(l90geographicMapInterface: Object; l90i90column: INTEGER; l90i90row: INTEGER; l90columns: INTEGER; l90rows: INTEGER; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90tiledLayer: Object;
    l90resources: INTEGER;
BEGIN
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90resources := (this.f90resourcePerMapCellType.a[jm90getCell9029090hII9090cAllBinaryTiledLayer(l90tiledLayer, l90i90column, l90i90row)] + jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(MyRandomFactory9090s90getInstance9009090h(), 1000));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GeologicalGeographicMapCellPosition9090new9079090hIIIIIIO(l90i90column, l90i90row, l90columns, l90rows, l90width, l90height, GeologicalResource9090new9019090hI(l90resources));
    RETURN NIL;
END m90getInstance9079090pOIIIIII90rO;


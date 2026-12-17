(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.drop*)

(*jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator*)
TYPE
  AnyRandomDropCellPositionGenerator* = POINTER TO AnyRandomDropCellPositionGeneratorDesc;
  AnyRandomDropCellPositionGeneratorDesc* = RECORD (BaseDropCellPositionGeneratorDesc)
    f90list*: Object;
    f90geographicMapInterface*: Object;
  END;
VAR
  AnyRandomDropCellPositionGenerator9090sinit: BOOLEAN;
PROCEDURE AnyRandomDropCellPositionGenerator9090clinit*();
BEGIN
    IF AnyRandomDropCellPositionGenerator9090sinit THEN RETURN END;
    AnyRandomDropCellPositionGenerator9090sinit := TRUE;
    BaseDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AnyRandomDropCellPositionGenerator9090clinit;
PROCEDURE AnyRandomDropCellPositionGenerator9090initFields*(this: AnyRandomDropCellPositionGenerator);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90geographicMapInterface := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AnyRandomDropCellPositionGenerator9090initFields;
PROCEDURE AnyRandomDropCellPositionGenerator9090init9009090p*(this: AnyRandomDropCellPositionGenerator);
BEGIN
    BaseDropCellPositionGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnyRandomDropCellPositionGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnyRandomDropCellPositionGenerator9090init9009090p;
PROCEDURE AnyRandomDropCellPositionGenerator9090new9009090p*(): Object;
  VAR this: AnyRandomDropCellPositionGenerator;
BEGIN
    AnyRandomDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnyRandomDropCellPositionGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnyRandomDropCellPositionGenerator9090new9009090p;
(*jparams AnyRandomDropCellPositionGenerator__m_update_2__pOO_rV AllBinaryGameLayerManager,BasicGeographicMap*)
PROCEDURE (VAR this: AnyRandomDropCellPositionGeneratorDesc) m90update9029090pOO90rV*(l90allBinaryGameLayerManager: Object; l90geographicMapInterface90j1: Object);
  VAR
    l90basicGeographicMapCellPositionFactory: Object;
    l90randomFactory: Object;
    l90tiledLayer: Object;
    l90total: INTEGER;
    l90randomColumn: INTEGER;
    l90randomRow: INTEGER;
    l90geographicMapCellPosition: Object;
    l90index: INTEGER;
BEGIN
        this.f90geographicMapInterface := l90geographicMapInterface90j1;
        l90basicGeographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1);
        IF jr90exc # NIL THEN RETURN END;
        l90randomFactory := MyRandomFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface90j1);
        IF jr90exc # NIL THEN RETURN END;
        l90total := (jm90getColumns9009090h9090cAllBinaryTiledLayer(l90tiledLayer) * jm90getRows9009090h9090cAllBinaryTiledLayer(l90tiledLayer));
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        l90index := l90total;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90randomColumn := jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(l90randomFactory, jm90getColumns9009090h9090cAllBinaryTiledLayer(l90tiledLayer));
            IF jr90exc # NIL THEN RETURN END;
            l90randomRow := jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(l90randomFactory, jm90getRows9009090h9090cAllBinaryTiledLayer(l90tiledLayer));
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90basicGeographicMapCellPositionFactory, l90randomColumn, l90randomRow);
            IF jr90exc # NIL THEN RETURN END;
            IF AnyRandomDropCellPositionGenerator9090u90isDropAllowedAt9019090hO(this.jself, l90geographicMapCellPosition) THEN
                jm90add9019090hO9090cBasicArrayList(this.f90list, l90geographicMapCellPosition);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pOO90rV;
(*jparams AnyRandomDropCellPositionGenerator__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: AnyRandomDropCellPositionGeneratorDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
END m90processTick9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview*)

(*jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior*)
TYPE
  NonPlayerTopViewCharacterBehavior* = POINTER TO NonPlayerTopViewCharacterBehaviorDesc;
  NonPlayerTopViewCharacterBehaviorDesc* = RECORD (TopViewCharacterBehaviorDesc)
    f90geographicMapBehavior*: Object;
    f90CLIFF*: Object;
  END;
VAR
  NonPlayerTopViewCharacterBehavior9090sinit: BOOLEAN;
PROCEDURE NonPlayerTopViewCharacterBehavior9090clinit*();
BEGIN
    IF NonPlayerTopViewCharacterBehavior9090sinit THEN RETURN END;
    NonPlayerTopViewCharacterBehavior9090sinit := TRUE;
    TopViewCharacterBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NonPlayerTopViewCharacterBehavior9090clinit;
PROCEDURE NonPlayerTopViewCharacterBehavior9090initFields*(this: NonPlayerTopViewCharacterBehavior);
BEGIN
    this.f90geographicMapBehavior := MultiGeographicMapBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLIFF := BasicTerrainInfo9090new9019090hO(jgetf90DOWN9090cAngleFactory(AngleFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END NonPlayerTopViewCharacterBehavior9090initFields;
PROCEDURE NonPlayerTopViewCharacterBehavior9090init9009090p*(this: NonPlayerTopViewCharacterBehavior);
BEGIN
    TopViewCharacterBehavior9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NonPlayerTopViewCharacterBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NonPlayerTopViewCharacterBehavior9090init9009090p;
PROCEDURE NonPlayerTopViewCharacterBehavior9090new9009090p*(): Object;
  VAR this: NonPlayerTopViewCharacterBehavior;
BEGIN
    NonPlayerTopViewCharacterBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NonPlayerTopViewCharacterBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NonPlayerTopViewCharacterBehavior9090new9009090p;
(*jparams NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAOAOO_rV AllBinaryLayer,Direction,_,_,_,_,GeographicMapCellPosition*)
PROCEDURE (VAR this: NonPlayerTopViewCharacterBehaviorDesc) m90terrainEvent9079090pOOIIAOAOO90rV*(l90layer: Object; l90direction: Object; l90x: INTEGER; l90y: INTEGER; l90geographicMapInterfaceArray: JObjArray; l90geographicMapCellTypeArray: JObjArray; l90geographicMapCellPosition: Object);
  VAR
    l90maxColumns: INTEGER;
    l90nextTerrainGeographicMapCellPosition: Object;
    l90geographicMapCellPositionFactory: Object;
    l90hasSolidBlock: BOOLEAN;
    l90terrainEvent: Object;
BEGIN
        l90maxColumns := jm90getColumns9009090h9090cAllBinaryTiledLayer(jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0]));
        IF jr90exc # NIL THEN RETURN END;
        IF ((jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) > 0) & (jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) < l90maxColumns)) THEN
            l90nextTerrainGeographicMapCellPosition := SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION();
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPositionFactory := jm90getGeographicMapCellPositionFactory9009090h9090cBasicGeographicMap(l90geographicMapInterfaceArray.a[0]);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90direction = jgetf90LEFT9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())) THEN
                l90nextTerrainGeographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, (jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) - 1), jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90direction = jgetf90RIGHT9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())) THEN
                l90nextTerrainGeographicMapCellPosition := jm90getAt9029090hII9090cBasicGeographicMapCellPositionFactory(l90geographicMapCellPositionFactory, (jm90getColumn9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition) + 1), jm90getRow9009090h9090cGeographicMapCellPosition(l90geographicMapCellPosition));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90getCellTypeAt9039090hAOAOO9090cMultiGeographicMapBehavior(this.f90geographicMapBehavior, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray, l90nextTerrainGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90hasSolidBlock := NonPlayerTopViewCharacterBehavior9090u90hasSolidBlock9029090hAOAO(this.jself, l90geographicMapInterfaceArray, l90geographicMapCellTypeArray);
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90hasSolidBlock) THEN
                l90terrainEvent := jm90getNext9019090hO9090cTerrainEventCircularStaticPool(TerrainEventCircularStaticPool9090s90getInstance9009090h(), this.f90CLIFF);
                IF jr90exc # NIL THEN RETURN END;
                jm90fireEvent9019090hO9090cTerrainEventHandler(TerrainEventHandler9090s90getInstance9019090hO(l90layer), l90terrainEvent);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90terrainEvent9079090pOOIIAOAOO90rV;
(*jparams NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAOII_rV AllBinaryLayer,_,_,_*)
PROCEDURE (VAR this: NonPlayerTopViewCharacterBehaviorDesc) m90terrainMove9049090pOAOII90rV*(l90layer: Object; l90geographicMapInterfaceArray: JObjArray; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90moveDXY9029090hII9090cAllBinaryLayer(l90layer, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
END m90terrainMove9049090pOAOII90rV;


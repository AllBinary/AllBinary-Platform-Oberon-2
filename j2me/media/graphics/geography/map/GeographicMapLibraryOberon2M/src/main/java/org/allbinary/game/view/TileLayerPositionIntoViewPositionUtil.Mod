(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.view*)

(*jclass TileLayerPositionIntoViewPositionUtil extends Object*)
TYPE
  TileLayerPositionIntoViewPositionUtil* = POINTER TO TileLayerPositionIntoViewPositionUtilDesc;
  TileLayerPositionIntoViewPositionUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  TileLayerPositionIntoViewPositionUtil9090sinit: BOOLEAN;
PROCEDURE TileLayerPositionIntoViewPositionUtil9090clinit*();
BEGIN
    IF TileLayerPositionIntoViewPositionUtil9090sinit THEN RETURN END;
    TileLayerPositionIntoViewPositionUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TileLayerPositionIntoViewPositionUtil9090clinit;
PROCEDURE TileLayerPositionIntoViewPositionUtil9090initFields*(this: TileLayerPositionIntoViewPositionUtil);
BEGIN
END TileLayerPositionIntoViewPositionUtil9090initFields;
PROCEDURE TileLayerPositionIntoViewPositionUtil9090init9009090p*(this: TileLayerPositionIntoViewPositionUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TileLayerPositionIntoViewPositionUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TileLayerPositionIntoViewPositionUtil9090init9009090p;
PROCEDURE TileLayerPositionIntoViewPositionUtil9090new9009090p*(): Object;
  VAR this: TileLayerPositionIntoViewPositionUtil;
BEGIN
    TileLayerPositionIntoViewPositionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TileLayerPositionIntoViewPositionUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TileLayerPositionIntoViewPositionUtil9090new9009090p;
(*jparams TileLayerPositionIntoViewPositionUtil__s_init_2__pOO AllBinaryGameCanvas,TileLayerPositionIntoViewPosition*)
PROCEDURE TileLayerPositionIntoViewPositionUtil9090s90init9029090pOO*(l90gameCanvasInterface: Object; l90viewPosition: Object);
  VAR
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90tiledLayer: Object;
BEGIN
    TileLayerPositionIntoViewPositionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(l90gameCanvasInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90tiledLayer := jm90getAllBinaryTiledLayer9009090h9090cBasicGeographicMap(l90geographicMapInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90setTiledLayer9019090hO9090cTileLayerPositionIntoViewPosition(l90viewPosition, l90tiledLayer);
        IF jr90exc # NIL THEN RETURN END;
END TileLayerPositionIntoViewPositionUtil9090s90init9029090pOO;


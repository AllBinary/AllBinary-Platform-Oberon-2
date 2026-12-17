(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface*)
TYPE
  TileLayerItem* = POINTER TO TileLayerItemDesc;
  TileLayerItemDesc* = RECORD (ABCustomItemDesc)
    f90tiledLayer*: Object;
  END;
VAR
  TileLayerItem9090sinit: BOOLEAN;
PROCEDURE TileLayerItem9090clinit*();
BEGIN
    IF TileLayerItem9090sinit THEN RETURN END;
    TileLayerItem9090sinit := TRUE;
    ABCustomItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TileLayerItem9090clinit;
PROCEDURE TileLayerItem9090initFields*(this: TileLayerItem);
BEGIN
END TileLayerItem9090initFields;
PROCEDURE TileLayerItem9090init9069090pTOITOO*(this: TileLayerItem; l90label: Object; l90tiledLayer: Object; l90layout: INTEGER; l90altText: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ABCustomItem9090init9039090hTOO(this, l90label, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        TileLayerItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90tiledLayer := l90tiledLayer;
END TileLayerItem9090init9069090pTOITOO;
PROCEDURE TileLayerItem9090new9069090pTOITOO*(l90label: Object; l90tiledLayer: Object; l90layout: INTEGER; l90altText: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: TileLayerItem;
BEGIN
    TileLayerItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TileLayerItem9090init9069090pTOITOO(this, l90label, l90tiledLayer, l90layout, l90altText, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TileLayerItem9090new9069090pTOITOO;
(*jparams TileLayerItem__m_setOwner_1__pO_rV Screen*)
PROCEDURE (VAR this: TileLayerItemDesc) m90setOwner9019090pO90rV*(l90owner: Object);
BEGIN
END m90setOwner9019090pO90rV;
PROCEDURE (VAR this: TileLayerItemDesc) m90getMinimumWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getWidth9009090h9090cAllBinaryTiledLayer(this.f90tiledLayer);
    RETURN 0;
END m90getMinimumWidth9009090p90rI;
PROCEDURE (VAR this: TileLayerItemDesc) m90getMinimumHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getHeight9009090h9090cAllBinaryTiledLayer(this.f90tiledLayer);
    RETURN 0;
END m90getMinimumHeight9009090p90rI;
PROCEDURE (VAR this: TileLayerItemDesc) m90getMinContentHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getHeight9009090h9090cAllBinaryTiledLayer(this.f90tiledLayer);
    RETURN 0;
END m90getMinContentHeight9009090p90rI;
PROCEDURE (VAR this: TileLayerItemDesc) m90getMinContentWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90getWidth9009090h9090cAllBinaryTiledLayer(this.f90tiledLayer);
    RETURN 0;
END m90getMinContentWidth9009090p90rI;
PROCEDURE (VAR this: TileLayerItemDesc) m90getPrefContentHeight9019090pI90rI*(l90width: INTEGER): INTEGER;
BEGIN
        RETURN jm90getHeight9009090h9090cAllBinaryTiledLayer(this.f90tiledLayer);
    RETURN 0;
END m90getPrefContentHeight9019090pI90rI;
PROCEDURE (VAR this: TileLayerItemDesc) m90getPrefContentWidth9019090pI90rI*(l90height: INTEGER): INTEGER;
BEGIN
        RETURN jm90getWidth9009090h9090cAllBinaryTiledLayer(this.f90tiledLayer);
    RETURN 0;
END m90getPrefContentWidth9019090pI90rI;
(*jparams TileLayerItem__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: TileLayerItemDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setPosition9039090hIII9090cAllBinaryTiledLayer(this.f90tiledLayer, l90x, l90y, jm90getZP9009090h9090cAllBinaryTiledLayer(this.f90tiledLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cAllBinaryTiledLayer(this.f90tiledLayer, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams TileLayerItem__m_paintUnselected_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: TileLayerItemDesc) m90paintUnselected9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintUnselected9039090pOII90rV;
PROCEDURE (VAR this: TileLayerItemDesc) m90getLabel9009090p90rT*(): Object;
BEGIN
        RETURN TileLayerItem9090super90getLabel9009090h(this.jself);
    RETURN NIL;
END m90getLabel9009090p90rT;


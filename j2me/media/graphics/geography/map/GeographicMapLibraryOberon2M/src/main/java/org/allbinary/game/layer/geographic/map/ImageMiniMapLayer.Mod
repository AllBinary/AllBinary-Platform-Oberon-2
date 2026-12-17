(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geographic.map*)

(*jclass ImageMiniMapLayer extends MiniMapLayer*)
TYPE
  ImageMiniMapLayer* = POINTER TO ImageMiniMapLayerDesc;
  ImageMiniMapLayerDesc* = RECORD (MiniMapLayerDesc)
    f90image*: Object;
    f90anchor*: INTEGER;
  END;
VAR
  ImageMiniMapLayer9090sinit: BOOLEAN;
PROCEDURE ImageMiniMapLayer9090clinit*();
BEGIN
    IF ImageMiniMapLayer9090sinit THEN RETURN END;
    ImageMiniMapLayer9090sinit := TRUE;
    MiniMapLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageMiniMapLayer9090clinit;
PROCEDURE ImageMiniMapLayer9090initFields*(this: ImageMiniMapLayer);
BEGIN
    this.f90image := NullImage9090sget90NULL90IMAGE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END ImageMiniMapLayer9090initFields;
PROCEDURE ImageMiniMapLayer9090init9029090pOO*(this: ImageMiniMapLayer; l90geographicMapInterface: Object; l90viewPosition: Object);
BEGIN
        MiniMapLayer9090init9029090hOO(this, l90geographicMapInterface, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        ImageMiniMapLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageMiniMapLayer9090init9029090pOO;
PROCEDURE ImageMiniMapLayer9090new9029090pOO*(l90geographicMapInterface: Object; l90viewPosition: Object): Object;
  VAR this: ImageMiniMapLayer;
BEGIN
    ImageMiniMapLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageMiniMapLayer9090init9029090pOO(this, l90geographicMapInterface, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageMiniMapLayer9090new9029090pOO;
PROCEDURE (VAR this: ImageMiniMapLayerDesc) m90init9009090p90rV*();
  VAR
    l90aWidth: INTEGER;
    l90aHeight: INTEGER;
BEGIN
        l90aWidth := jm90getWidth9009090h9090cAllBinaryTiledLayer(this.f90allBinaryTiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90aHeight := jm90getHeight9009090h9090cAllBinaryTiledLayer(this.f90allBinaryTiledLayer);
        IF jr90exc # NIL THEN RETURN END;
        this.f90image := PaintableToImageUtil9090s90getImage9039090hUII(this.f90allBinaryTiledLayer, l90aWidth, l90aHeight);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams ImageMiniMapLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: ImageMiniMapLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90drawImage9049090hOUUI9090cGraphics(l90graphics, this.f90image, this.f90x, this.f90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
        ImageMiniMapLayer9090u90paintDots9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;


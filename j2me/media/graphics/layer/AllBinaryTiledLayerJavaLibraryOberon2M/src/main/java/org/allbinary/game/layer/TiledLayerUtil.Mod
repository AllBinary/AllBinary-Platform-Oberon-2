(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass TiledLayerUtil extends Object*)
TYPE
  TiledLayerUtil* = POINTER TO TiledLayerUtilDesc;
  TiledLayerUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  TiledLayerUtil9090sinit: BOOLEAN;
  TiledLayerUtil9090sv90instance*: Object;
PROCEDURE TiledLayerUtil9090sget90instance*(): Object; BEGIN TiledLayerUtil9090clinit(); RETURN TiledLayerUtil9090sv90instance END TiledLayerUtil9090sget90instance;
PROCEDURE TiledLayerUtil9090sset90instance*(v: Object): Object; BEGIN TiledLayerUtil9090clinit(); TiledLayerUtil9090sv90instance := v; RETURN v END TiledLayerUtil9090sset90instance;
PROCEDURE TiledLayerUtil9090clinit*();
BEGIN
    IF TiledLayerUtil9090sinit THEN RETURN END;
    TiledLayerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TiledLayerUtil9090sv90instance := TiledLayerUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TiledLayerUtil9090clinit;
PROCEDURE TiledLayerUtil9090initFields*(this: TiledLayerUtil);
BEGIN
END TiledLayerUtil9090initFields;
PROCEDURE TiledLayerUtil9090init9009090p*(this: TiledLayerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TiledLayerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TiledLayerUtil9090init9009090p;
PROCEDURE TiledLayerUtil9090new9009090p*(): Object;
  VAR this: TiledLayerUtil;
BEGIN
    TiledLayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TiledLayerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TiledLayerUtil9090new9009090p;
PROCEDURE TiledLayerUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TiledLayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TiledLayerUtil9090sget90instance();
    RETURN NIL;
END TiledLayerUtil9090s90getInstance9009090p;
(*jparams TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII_rI AllBinaryTiledLayer,_,_,_*)
PROCEDURE (VAR this: TiledLayerUtilDesc) m90keepOnBorderdMapX9049090pOIII90rI*(l90terrainTiledLayer: Object; l90x: INTEGER; l90width: INTEGER; l90mapBorderBufferWidth: INTEGER): INTEGER;
  VAR
    l90newX: INTEGER;
    l90maxRight: INTEGER;
BEGIN
        l90newX := l90x;
        l90maxRight := ((jm90getWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) - l90width) - l90mapBorderBufferWidth);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF ((l90x + l90width) > l90maxRight) THEN
            l90newX := l90maxRight;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90x < l90mapBorderBufferWidth) THEN
            l90newX := l90mapBorderBufferWidth;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90newX;
    RETURN 0;
END m90keepOnBorderdMapX9049090pOIII90rI;
(*jparams TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII_rI AllBinaryTiledLayer,_,_,_*)
PROCEDURE (VAR this: TiledLayerUtilDesc) m90keepOnBorderdMapY9049090pOIII90rI*(l90terrainTiledLayer: Object; l90y: INTEGER; l90height: INTEGER; l90mapBorderBufferHeight: INTEGER): INTEGER;
  VAR
    l90newY: INTEGER;
    l90maxBottom: INTEGER;
BEGIN
        l90newY := l90y;
        l90maxBottom := ((jm90getHeight9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) - l90height) - l90mapBorderBufferHeight);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF ((l90y + l90height) > l90maxBottom) THEN
            l90newY := l90maxBottom;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90y < l90mapBorderBufferHeight) THEN
            l90newY := l90mapBorderBufferHeight;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90newY;
    RETURN 0;
END m90keepOnBorderdMapY9049090pOIII90rI;
(*jparams TiledLayerUtil__m_keepOnMapX_3__pOII_rI AllBinaryTiledLayer,_,_*)
PROCEDURE (VAR this: TiledLayerUtilDesc) m90keepOnMapX9039090pOII90rI*(l90terrainTiledLayer: Object; l90x: INTEGER; l90width: INTEGER): INTEGER;
  VAR
    l90newX: INTEGER;
    l90maxRight: INTEGER;
BEGIN
        l90newX := l90x;
        l90maxRight := (jm90getWidth9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) - l90width);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90x >= l90maxRight) THEN
            l90newX := l90maxRight;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90x < 0) THEN
            l90newX := 0;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90newX;
    RETURN 0;
END m90keepOnMapX9039090pOII90rI;
(*jparams TiledLayerUtil__m_keepOnMapY_3__pOII_rI AllBinaryTiledLayer,_,_*)
PROCEDURE (VAR this: TiledLayerUtilDesc) m90keepOnMapY9039090pOII90rI*(l90terrainTiledLayer: Object; l90y: INTEGER; l90height: INTEGER): INTEGER;
  VAR
    l90newY: INTEGER;
    l90maxBottom: INTEGER;
BEGIN
        l90newY := l90y;
        l90maxBottom := (jm90getHeight9009090h9090cAllBinaryTiledLayer(l90terrainTiledLayer) - l90height);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90y >= l90maxBottom) THEN
            l90newY := l90maxBottom;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90y < 0) THEN
            l90newY := 0;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90newY;
    RETURN 0;
END m90keepOnMapY9039090pOII90rI;


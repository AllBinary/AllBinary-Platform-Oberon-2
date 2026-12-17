(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.view*)

(*jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition*)
TYPE
  StaticTileLayerIntoPositionViewPosition* = POINTER TO StaticTileLayerIntoPositionViewPositionDesc;
  StaticTileLayerIntoPositionViewPositionDesc* = RECORD (ViewPositionDesc)
  END;
VAR
  StaticTileLayerIntoPositionViewPosition9090sinit: BOOLEAN;
  StaticTileLayerIntoPositionViewPosition9090sv90tiledLayer*: Object;
  StaticTileLayerIntoPositionViewPosition9090sv90layer*: Object;
PROCEDURE StaticTileLayerIntoPositionViewPosition9090sget90tiledLayer*(): Object; BEGIN StaticTileLayerIntoPositionViewPosition9090clinit(); RETURN StaticTileLayerIntoPositionViewPosition9090sv90tiledLayer END StaticTileLayerIntoPositionViewPosition9090sget90tiledLayer;
PROCEDURE StaticTileLayerIntoPositionViewPosition9090sset90tiledLayer*(v: Object): Object; BEGIN StaticTileLayerIntoPositionViewPosition9090clinit(); StaticTileLayerIntoPositionViewPosition9090sv90tiledLayer := v; RETURN v END StaticTileLayerIntoPositionViewPosition9090sset90tiledLayer;
PROCEDURE StaticTileLayerIntoPositionViewPosition9090sget90layer*(): Object; BEGIN StaticTileLayerIntoPositionViewPosition9090clinit(); RETURN StaticTileLayerIntoPositionViewPosition9090sv90layer END StaticTileLayerIntoPositionViewPosition9090sget90layer;
PROCEDURE StaticTileLayerIntoPositionViewPosition9090sset90layer*(v: Object): Object; BEGIN StaticTileLayerIntoPositionViewPosition9090clinit(); StaticTileLayerIntoPositionViewPosition9090sv90layer := v; RETURN v END StaticTileLayerIntoPositionViewPosition9090sset90layer;
PROCEDURE StaticTileLayerIntoPositionViewPosition9090clinit*();
BEGIN
    IF StaticTileLayerIntoPositionViewPosition9090sinit THEN RETURN END;
    StaticTileLayerIntoPositionViewPosition9090sinit := TRUE;
    ViewPosition9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StaticTileLayerIntoPositionViewPosition9090sv90tiledLayer := NullLayer9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    StaticTileLayerIntoPositionViewPosition9090sv90layer := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END StaticTileLayerIntoPositionViewPosition9090clinit;
PROCEDURE StaticTileLayerIntoPositionViewPosition9090initFields*(this: StaticTileLayerIntoPositionViewPosition);
BEGIN
END StaticTileLayerIntoPositionViewPosition9090initFields;
PROCEDURE StaticTileLayerIntoPositionViewPosition9090init9009090p*(this: StaticTileLayerIntoPositionViewPosition);
BEGIN
        ViewPosition9090init9039090hIII(this, 0, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
        StaticTileLayerIntoPositionViewPosition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StaticTileLayerIntoPositionViewPosition9090init9009090p;
PROCEDURE StaticTileLayerIntoPositionViewPosition9090new9009090p*(): Object;
  VAR this: StaticTileLayerIntoPositionViewPosition;
BEGIN
    StaticTileLayerIntoPositionViewPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticTileLayerIntoPositionViewPosition9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticTileLayerIntoPositionViewPosition9090new9009090p;
PROCEDURE (VAR this: StaticTileLayerIntoPositionViewPositionDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN (StaticTileLayerIntoPositionViewPosition9090super90getX9009090h(this.jself) - jm90getXP9009090h9090cLayer(StaticTileLayerIntoPositionViewPosition9090sget90tiledLayer()));
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: StaticTileLayerIntoPositionViewPositionDesc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN (StaticTileLayerIntoPositionViewPosition9090super90getY9009090h(this.jself) - jm90getYP9009090h9090cLayer(StaticTileLayerIntoPositionViewPosition9090sget90tiledLayer()));
    RETURN 0;
END m90getY9009090p90rI;
PROCEDURE (VAR this: StaticTileLayerIntoPositionViewPositionDesc) m90getZ9009090p90rI*(): INTEGER;
BEGIN
        RETURN (StaticTileLayerIntoPositionViewPosition9090super90getZ9009090h(this.jself) - jm90getZP9009090h9090cLayer(StaticTileLayerIntoPositionViewPosition9090sget90tiledLayer()));
    RETURN 0;
END m90getZ9009090p90rI;
(*jparams StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO AllBinaryTiledLayer*)
PROCEDURE StaticTileLayerIntoPositionViewPosition9090s90setTiledLayer9019090pO*(l90tiledLayer90j1: Object);
BEGIN
    StaticTileLayerIntoPositionViewPosition9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(StaticTileLayerIntoPositionViewPosition9090sget90tiledLayer(), l90tiledLayer90j1);
        IF jr90exc # NIL THEN RETURN END;
END StaticTileLayerIntoPositionViewPosition9090s90setTiledLayer9019090pO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.view*)

(*jclass TileLayerPositionIntoViewPosition extends ViewPosition*)
TYPE
  TileLayerPositionIntoViewPosition* = POINTER TO TileLayerPositionIntoViewPositionDesc;
  TileLayerPositionIntoViewPositionDesc* = RECORD (ViewPositionDesc)
    f90tiledLayer*: Object;
  END;
VAR
  TileLayerPositionIntoViewPosition9090sinit: BOOLEAN;
PROCEDURE TileLayerPositionIntoViewPosition9090clinit*();
BEGIN
    IF TileLayerPositionIntoViewPosition9090sinit THEN RETURN END;
    TileLayerPositionIntoViewPosition9090sinit := TRUE;
    ViewPosition9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TileLayerPositionIntoViewPosition9090clinit;
PROCEDURE TileLayerPositionIntoViewPosition9090initFields*(this: TileLayerPositionIntoViewPosition);
BEGIN
    this.f90tiledLayer := NullLayer9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TileLayerPositionIntoViewPosition9090initFields;
PROCEDURE TileLayerPositionIntoViewPosition9090init9009090p*(this: TileLayerPositionIntoViewPosition);
BEGIN
        ViewPosition9090init9039090hIII(this, 0, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
        TileLayerPositionIntoViewPosition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TileLayerPositionIntoViewPosition9090init9009090p;
PROCEDURE TileLayerPositionIntoViewPosition9090new9009090p*(): Object;
  VAR this: TileLayerPositionIntoViewPosition;
BEGIN
    TileLayerPositionIntoViewPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TileLayerPositionIntoViewPosition9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TileLayerPositionIntoViewPosition9090new9009090p;
PROCEDURE (VAR this: TileLayerPositionIntoViewPositionDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN (TileLayerPositionIntoViewPosition9090super90getX9009090h(this.jself) - jm90getXP9009090h9090cLayer(this.f90tiledLayer));
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: TileLayerPositionIntoViewPositionDesc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN (TileLayerPositionIntoViewPosition9090super90getY9009090h(this.jself) - jm90getYP9009090h9090cLayer(this.f90tiledLayer));
    RETURN 0;
END m90getY9009090p90rI;
PROCEDURE (VAR this: TileLayerPositionIntoViewPositionDesc) m90getZ9009090p90rI*(): INTEGER;
BEGIN
        RETURN (TileLayerPositionIntoViewPosition9090super90getZ9009090h(this.jself) - jm90getZP9009090h9090cLayer(this.f90tiledLayer));
    RETURN 0;
END m90getZ9009090p90rI;
(*jparams TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO_rV AllBinaryTiledLayer*)
PROCEDURE (VAR this: TileLayerPositionIntoViewPositionDesc) m90setTiledLayer9019090pO90rV*(l90tiledLayer90j1: Object);
BEGIN
        this.f90tiledLayer := l90tiledLayer90j1;
END m90setTiledLayer9019090pO90rV;


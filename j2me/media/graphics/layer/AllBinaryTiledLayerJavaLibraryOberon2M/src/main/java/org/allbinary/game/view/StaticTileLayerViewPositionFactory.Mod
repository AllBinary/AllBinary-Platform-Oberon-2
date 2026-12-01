(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.view*)

(*jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface*)
TYPE
  StaticTileLayerViewPositionFactory* = POINTER TO StaticTileLayerViewPositionFactoryDesc;
  StaticTileLayerViewPositionFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StaticTileLayerViewPositionFactory9090sinit: BOOLEAN;
PROCEDURE StaticTileLayerViewPositionFactory9090clinit*();
BEGIN
    IF StaticTileLayerViewPositionFactory9090sinit THEN RETURN END;
    StaticTileLayerViewPositionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StaticTileLayerViewPositionFactory9090clinit;
PROCEDURE StaticTileLayerViewPositionFactory9090initFields*(this: StaticTileLayerViewPositionFactory);
BEGIN
END StaticTileLayerViewPositionFactory9090initFields;
PROCEDURE StaticTileLayerViewPositionFactory9090init9009090p*(this: StaticTileLayerViewPositionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StaticTileLayerViewPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StaticTileLayerViewPositionFactory9090init9009090p;
PROCEDURE StaticTileLayerViewPositionFactory9090new9009090p*(): Object;
  VAR this: StaticTileLayerViewPositionFactory;
BEGIN
    StaticTileLayerViewPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticTileLayerViewPositionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticTileLayerViewPositionFactory9090new9009090p;
PROCEDURE (VAR this: StaticTileLayerViewPositionFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN StaticTileLayerIntoPositionViewPosition9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;


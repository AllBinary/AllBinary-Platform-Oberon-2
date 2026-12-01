(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.pickup*)

(*jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface*)
TYPE
  RaceTrackPickupLayerFactory* = POINTER TO RaceTrackPickupLayerFactoryDesc;
  RaceTrackPickupLayerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RaceTrackPickupLayerFactory9090sinit: BOOLEAN;
PROCEDURE RaceTrackPickupLayerFactory9090clinit*();
BEGIN
    IF RaceTrackPickupLayerFactory9090sinit THEN RETURN END;
    RaceTrackPickupLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackPickupLayerFactory9090clinit;
PROCEDURE RaceTrackPickupLayerFactory9090initFields*(this: RaceTrackPickupLayerFactory);
BEGIN
END RaceTrackPickupLayerFactory9090initFields;
PROCEDURE RaceTrackPickupLayerFactory9090init9009090p*(this: RaceTrackPickupLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceTrackPickupLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RaceTrackPickupLayerFactory9090init9009090p;
PROCEDURE RaceTrackPickupLayerFactory9090new9009090p*(): Object;
  VAR this: RaceTrackPickupLayerFactory;
BEGIN
    RaceTrackPickupLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceTrackPickupLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceTrackPickupLayerFactory9090new9009090p;
PROCEDURE (VAR this: RaceTrackPickupLayerFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN RaceTrackPickupLayer9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;


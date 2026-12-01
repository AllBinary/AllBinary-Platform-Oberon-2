(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision.layer*)

(*jclass CollidableInterfaceLayerManager extends LayerManager*)
TYPE
  CollidableInterfaceLayerManager* = POINTER TO CollidableInterfaceLayerManagerDesc;
  CollidableInterfaceLayerManagerDesc* = RECORD (LayerManagerDesc)
  END;
VAR
  CollidableInterfaceLayerManager9090sinit: BOOLEAN;
PROCEDURE CollidableInterfaceLayerManager9090clinit*();
BEGIN
    IF CollidableInterfaceLayerManager9090sinit THEN RETURN END;
    CollidableInterfaceLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableInterfaceLayerManager9090clinit;
PROCEDURE CollidableInterfaceLayerManager9090initFields*(this: CollidableInterfaceLayerManager);
BEGIN
END CollidableInterfaceLayerManager9090initFields;
PROCEDURE CollidableInterfaceLayerManager9090init9009090p*(this: CollidableInterfaceLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CollidableInterfaceLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableInterfaceLayerManager9090init9009090p;
PROCEDURE CollidableInterfaceLayerManager9090new9009090p*(): Object;
  VAR this: CollidableInterfaceLayerManager;
BEGIN
    CollidableInterfaceLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableInterfaceLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableInterfaceLayerManager9090new9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tick*)

(*jclass TickableLayerManager extends LayerManager*)
TYPE
  TickableLayerManager* = POINTER TO TickableLayerManagerDesc;
  TickableLayerManagerDesc* = RECORD (LayerManagerDesc)
  END;
VAR
  TickableLayerManager9090sinit: BOOLEAN;
PROCEDURE TickableLayerManager9090clinit*();
BEGIN
    IF TickableLayerManager9090sinit THEN RETURN END;
    TickableLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TickableLayerManager9090clinit;
PROCEDURE TickableLayerManager9090initFields*(this: TickableLayerManager);
BEGIN
END TickableLayerManager9090initFields;
PROCEDURE TickableLayerManager9090init9009090p*(this: TickableLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TickableLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TickableLayerManager9090init9009090p;
PROCEDURE TickableLayerManager9090new9009090p*(): Object;
  VAR this: TickableLayerManager;
BEGIN
    TickableLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TickableLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TickableLayerManager9090new9009090p;


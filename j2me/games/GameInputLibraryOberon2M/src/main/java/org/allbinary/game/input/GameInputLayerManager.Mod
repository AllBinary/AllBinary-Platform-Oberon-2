(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameInputLayerManager extends LayerManager*)
TYPE
  GameInputLayerManager* = POINTER TO GameInputLayerManagerDesc;
  GameInputLayerManagerDesc* = RECORD (LayerManagerDesc)
  END;
VAR
  GameInputLayerManager9090sinit: BOOLEAN;
PROCEDURE GameInputLayerManager9090clinit*();
BEGIN
    IF GameInputLayerManager9090sinit THEN RETURN END;
    GameInputLayerManager9090sinit := TRUE;
    LayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInputLayerManager9090clinit;
PROCEDURE GameInputLayerManager9090initFields*(this: GameInputLayerManager);
BEGIN
END GameInputLayerManager9090initFields;
PROCEDURE GameInputLayerManager9090init9009090p*(this: GameInputLayerManager);
BEGIN
        LayerManager9090init9019090hO(this, LayerManagerNoDebug9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        GameInputLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameInputLayerManager9090init9009090p;
PROCEDURE GameInputLayerManager9090new9009090p*(): Object;
  VAR this: GameInputLayerManager;
BEGIN
    GameInputLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputLayerManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputLayerManager9090new9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.multiplayer.layer*)

(*jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface*)
TYPE
  MultiPlayerGameLayer* = POINTER TO MultiPlayerGameLayerDesc;
  MultiPlayerGameLayerDesc* = RECORD (CollidableDestroyableDamageableLayerDesc)
  END;
VAR
  MultiPlayerGameLayer9090sinit: BOOLEAN;
PROCEDURE MultiPlayerGameLayer9090clinit*();
BEGIN
    IF MultiPlayerGameLayer9090sinit THEN RETURN END;
    MultiPlayerGameLayer9090sinit := TRUE;
    CollidableDestroyableDamageableLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultiPlayerGameLayer9090clinit;
PROCEDURE MultiPlayerGameLayer9090initFields*(this: MultiPlayerGameLayer);
BEGIN
END MultiPlayerGameLayer9090initFields;
PROCEDURE MultiPlayerGameLayer9090init9059090pOAOTOO*(this: MultiPlayerGameLayer; l90remoteInfo: Object; l90groupInterface: JObjArray; l90name: Object; l90layerInfo: Object; l90viewPosition: Object);
BEGIN
        CollidableDestroyableDamageableLayer9090init9049090hAOTOO(this, l90groupInterface, l90name, l90layerInfo, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        MultiPlayerGameLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MultiPlayerGameLayer9090init9059090pOAOTOO;
PROCEDURE MultiPlayerGameLayer9090new9059090pOAOTOO*(l90remoteInfo: Object; l90groupInterface: JObjArray; l90name: Object; l90layerInfo: Object; l90viewPosition: Object): Object;
  VAR this: MultiPlayerGameLayer;
BEGIN
    MultiPlayerGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultiPlayerGameLayer9090init9059090pOAOTOO(this, l90remoteInfo, l90groupInterface, l90name, l90layerInfo, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultiPlayerGameLayer9090new9059090pOAOTOO;
PROCEDURE (VAR this: MultiPlayerGameLayerDesc) m90getMultiplayerBehavior9009090p90rO*(): Object;
BEGIN
        RETURN MultiplayerBehavior9090sget90NULL90MULTIPLAYER90BEHAVIOR();
    RETURN NIL;
END m90getMultiplayerBehavior9009090p90rO;
PROCEDURE (VAR this: MultiPlayerGameLayerDesc) m90setPingInfo9019090pZ90rV*(l90show: BOOLEAN);
BEGIN
END m90setPingInfo9019090pZ90rV;
PROCEDURE (VAR this: MultiPlayerGameLayerDesc) m90setFiring9019090pI90rV*(l90firing: INTEGER);
BEGIN
END m90setFiring9019090pI90rV;
PROCEDURE (VAR this: MultiPlayerGameLayerDesc) m90getFiring9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getFiring9009090p90rI;


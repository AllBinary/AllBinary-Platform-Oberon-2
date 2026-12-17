(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface*)
TYPE
  NullRTSLayer* = POINTER TO NullRTSLayerDesc;
  NullRTSLayerDesc* = RECORD (NullPathFindingLayerDesc)
  END;
VAR
  NullRTSLayer9090sinit: BOOLEAN;
  NullRTSLayer9090sv90NULL90RTS90LAYER*: Object;
PROCEDURE NullRTSLayer9090sget90NULL90RTS90LAYER*(): Object; BEGIN NullRTSLayer9090clinit(); RETURN NullRTSLayer9090sv90NULL90RTS90LAYER END NullRTSLayer9090sget90NULL90RTS90LAYER;
PROCEDURE NullRTSLayer9090sset90NULL90RTS90LAYER*(v: Object): Object; BEGIN NullRTSLayer9090clinit(); NullRTSLayer9090sv90NULL90RTS90LAYER := v; RETURN v END NullRTSLayer9090sset90NULL90RTS90LAYER;
PROCEDURE NullRTSLayer9090clinit*();
BEGIN
    IF NullRTSLayer9090sinit THEN RETURN END;
    NullRTSLayer9090sinit := TRUE;
    NullPathFindingLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullRTSLayer9090sv90NULL90RTS90LAYER := NullRTSLayer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullRTSLayer9090clinit;
PROCEDURE NullRTSLayer9090initFields*(this: NullRTSLayer);
BEGIN
END NullRTSLayer9090initFields;
PROCEDURE NullRTSLayer9090init9009090p*(this: NullRTSLayer);
BEGIN
    NullPathFindingLayer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullRTSLayer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullRTSLayer9090init9009090p;
PROCEDURE NullRTSLayer9090new9009090p*(): Object;
  VAR this: NullRTSLayer;
BEGIN
    NullRTSLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRTSLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRTSLayer9090new9009090p;
PROCEDURE (VAR this: NullRTSLayerDesc) m90getName9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getName9009090p90rT;
(*jparams NullRTSLayer__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: NullRTSLayerDesc) m90processInput9019090pO90rV*(l90layerManager: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90processInput9019090pO90rV;
PROCEDURE (VAR this: NullRTSLayerDesc) m90initInputProcessors9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90initInputProcessors9009090p90rV;
PROCEDURE (VAR this: NullRTSLayerDesc) m90getGameNotificationHud9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getGameNotificationHud9009090p90rO;
PROCEDURE (VAR this: NullRTSLayerDesc) m90getCurrentScrollSelectionForm9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCurrentScrollSelectionForm9009090p90rO;
(*jparams NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO_rV ScrollSelectionForm*)
PROCEDURE (VAR this: NullRTSLayerDesc) m90setCurrentScrollSelectionForm9019090pO90rV*(l90currentScrollSelectionForm: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setCurrentScrollSelectionForm9019090pO90rV;
PROCEDURE (VAR this: NullRTSLayerDesc) m90getBuildingScrollSelectionForm9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getBuildingScrollSelectionForm9009090p90rO;
PROCEDURE (VAR this: NullRTSLayerDesc) m90getPlayerGameInput9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPlayerGameInput9009090p90rO;
(*jparams NullRTSLayer__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: NullRTSLayerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams NullRTSLayer__m_onDestroyed_1__pO_rV DestroyedEvent*)
PROCEDURE (VAR this: NullRTSLayerDesc) m90onDestroyed9019090pO90rV*(l90destroyedEvent: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90onDestroyed9019090pO90rV;
(*jparams NullRTSLayer__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: NullRTSLayerDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90processTick9019090pO90rV;
PROCEDURE (VAR this: NullRTSLayerDesc) m90getCapital9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCapital9009090p90rO;
PROCEDURE (VAR this: NullRTSLayerDesc) m90getRTSFormInput9009090p90rO*(): Object;
BEGIN
        RETURN NullRTSFormInputFactory9090s90getInstance9009090h();
    RETURN NIL;
END m90getRTSFormInput9009090p90rO;
(*jparams NullRTSLayer__m_add_1__pO_rV Sound*)
PROCEDURE (VAR this: NullRTSLayerDesc) m90add9019090pO90rV*(l90sound: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: NullRTSLayerDesc) m90getPlayerOwnedRTSLayers9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPlayerOwnedRTSLayers9009090p90rO;
PROCEDURE (VAR this: NullRTSLayerDesc) m90implmentsArtificialIntelligenceCompositeInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90implmentsArtificialIntelligenceCompositeInterface9009090p90rZ;


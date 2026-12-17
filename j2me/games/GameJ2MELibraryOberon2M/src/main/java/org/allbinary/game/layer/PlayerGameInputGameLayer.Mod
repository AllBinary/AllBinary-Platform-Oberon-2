(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface*)
TYPE
  PlayerGameInputGameLayer* = POINTER TO PlayerGameInputGameLayerDesc;
  PlayerGameInputGameLayerDesc* = RECORD (AllBinaryGameLayerDesc)
    f90playerGameInput*: Object;
  END;
VAR
  PlayerGameInputGameLayer9090sinit: BOOLEAN;
PROCEDURE PlayerGameInputGameLayer9090clinit*();
BEGIN
    IF PlayerGameInputGameLayer9090sinit THEN RETURN END;
    PlayerGameInputGameLayer9090sinit := TRUE;
    AllBinaryGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PlayerGameInputGameLayer9090clinit;
PROCEDURE PlayerGameInputGameLayer9090initFields*(this: PlayerGameInputGameLayer);
BEGIN
END PlayerGameInputGameLayer9090initFields;
PROCEDURE PlayerGameInputGameLayer9090init9019090pI*(this: PlayerGameInputGameLayer; l90playerInputId: INTEGER);
  VAR
    l90canvasStrings: Object;
BEGIN
        AllBinaryGameLayer9090init9039090hTOO(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), 0, 0), StaticViewPosition9090new9039090hIII(0, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        PlayerGameInputGameLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90playerGameInput := PlayerGameInput9090new9039090hOOI(PlayerGameInputGameLayer9090u90getGameKeyEventList9009090h(this), BasicArrayListD9090new9009090h(), l90playerInputId);
        IF jr90exc # NIL THEN RETURN END;
        l90canvasStrings := CanvasStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Danger Danger Danger: Should Not Be Called Except For Testing Input"), this, jgetf90PAINT9090cCanvasStrings(l90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
END PlayerGameInputGameLayer9090init9019090pI;
PROCEDURE PlayerGameInputGameLayer9090new9019090pI*(l90playerInputId: INTEGER): Object;
  VAR this: PlayerGameInputGameLayer;
BEGIN
    PlayerGameInputGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerGameInputGameLayer9090init9019090pI(this, l90playerInputId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerGameInputGameLayer9090new9019090pI;
PROCEDURE (VAR this: PlayerGameInputGameLayerDesc) m90getPlayerGameInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90playerGameInput;
    RETURN NIL;
END m90getPlayerGameInput9009090p90rO;
PROCEDURE (VAR this: PlayerGameInputGameLayerDesc) m90initInputProcessors9009090p90rV*();
BEGIN
END m90initInputProcessors9009090p90rV;
(*jparams PlayerGameInputGameLayer__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: PlayerGameInputGameLayerDesc) m90processInput9019090pO90rV*(l90myManager: Object);
BEGIN
END m90processInput9019090pO90rV;
(*jparams PlayerGameInputGameLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PlayerGameInputGameLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;


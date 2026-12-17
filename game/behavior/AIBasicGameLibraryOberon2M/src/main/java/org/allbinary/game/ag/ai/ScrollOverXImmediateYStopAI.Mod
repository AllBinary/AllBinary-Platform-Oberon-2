(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass ScrollOverXImmediateYStopAI extends BasicAI*)
TYPE
  ScrollOverXImmediateYStopAI* = POINTER TO ScrollOverXImmediateYStopAIDesc;
  ScrollOverXImmediateYStopAIDesc* = RECORD (BasicAIDesc)
  END;
VAR
  ScrollOverXImmediateYStopAI9090sinit: BOOLEAN;
PROCEDURE ScrollOverXImmediateYStopAI9090clinit*();
BEGIN
    IF ScrollOverXImmediateYStopAI9090sinit THEN RETURN END;
    ScrollOverXImmediateYStopAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollOverXImmediateYStopAI9090clinit;
PROCEDURE ScrollOverXImmediateYStopAI9090initFields*(this: ScrollOverXImmediateYStopAI);
BEGIN
END ScrollOverXImmediateYStopAI9090initFields;
PROCEDURE ScrollOverXImmediateYStopAI9090init9029090pOO*(this: ScrollOverXImmediateYStopAI; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        ScrollOverXImmediateYStopAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollOverXImmediateYStopAI9090init9029090pOO;
PROCEDURE ScrollOverXImmediateYStopAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: ScrollOverXImmediateYStopAI;
BEGIN
    ScrollOverXImmediateYStopAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollOverXImmediateYStopAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollOverXImmediateYStopAI9090new9029090pOO;
(*jparams ScrollOverXImmediateYStopAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: ScrollOverXImmediateYStopAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90ownerLayerInterface: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90x2: INTEGER;
    l90y2: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
    l90displayInfo: Object;
BEGIN
        l90ownerLayerInterface := ScrollOverXImmediateYStopAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90x := jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90x2 := jm90getX29009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90y2 := jm90getY29009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getWidth9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x2 > jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, 0, l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y2 > jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90height), jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x < 0) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90width), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y < 0) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, 0, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


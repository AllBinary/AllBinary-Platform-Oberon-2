(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass ScrollOverImmediateAI extends BasicAI*)
TYPE
  ScrollOverImmediateAI* = POINTER TO ScrollOverImmediateAIDesc;
  ScrollOverImmediateAIDesc* = RECORD (BasicAIDesc)
  END;
VAR
  ScrollOverImmediateAI9090sinit: BOOLEAN;
PROCEDURE ScrollOverImmediateAI9090clinit*();
BEGIN
    IF ScrollOverImmediateAI9090sinit THEN RETURN END;
    ScrollOverImmediateAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollOverImmediateAI9090clinit;
PROCEDURE ScrollOverImmediateAI9090initFields*(this: ScrollOverImmediateAI);
BEGIN
END ScrollOverImmediateAI9090initFields;
PROCEDURE ScrollOverImmediateAI9090init9029090pOO*(this: ScrollOverImmediateAI; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        ScrollOverImmediateAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollOverImmediateAI9090init9029090pOO;
PROCEDURE ScrollOverImmediateAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: ScrollOverImmediateAI;
BEGIN
    ScrollOverImmediateAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollOverImmediateAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollOverImmediateAI9090new9029090pOO;
(*jparams ScrollOverImmediateAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: ScrollOverImmediateAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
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
        l90ownerLayerInterface := ScrollOverImmediateAI9090u90getOwnerLayerInterface9009090h(this.jself);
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
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, 0, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x < 0) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90width), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y < 0) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90height), jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


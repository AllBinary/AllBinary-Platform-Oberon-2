(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass ScrollOverAtHalfAI extends BasicAI*)
TYPE
  ScrollOverAtHalfAI* = POINTER TO ScrollOverAtHalfAIDesc;
  ScrollOverAtHalfAIDesc* = RECORD (BasicAIDesc)
  END;
VAR
  ScrollOverAtHalfAI9090sinit: BOOLEAN;
PROCEDURE ScrollOverAtHalfAI9090clinit*();
BEGIN
    IF ScrollOverAtHalfAI9090sinit THEN RETURN END;
    ScrollOverAtHalfAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollOverAtHalfAI9090clinit;
PROCEDURE ScrollOverAtHalfAI9090initFields*(this: ScrollOverAtHalfAI);
BEGIN
END ScrollOverAtHalfAI9090initFields;
PROCEDURE ScrollOverAtHalfAI9090init9029090pOO*(this: ScrollOverAtHalfAI; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        ScrollOverAtHalfAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollOverAtHalfAI9090init9029090pOO;
PROCEDURE ScrollOverAtHalfAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: ScrollOverAtHalfAI;
BEGIN
    ScrollOverAtHalfAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollOverAtHalfAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollOverAtHalfAI9090new9029090pOO;
(*jparams ScrollOverAtHalfAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: ScrollOverAtHalfAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90ownerLayerInterface: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90halfWidth: INTEGER;
    l90halfHeight: INTEGER;
    l90displayInfo: Object;
BEGIN
        l90ownerLayerInterface := ScrollOverAtHalfAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90x := jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90halfWidth := jm90getHalfWidth9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90halfHeight := jm90getHalfHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x > (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90halfWidth)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, (l90halfWidth + 1), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y > (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90halfHeight)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, (l90halfHeight + 1), jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x < (-l90halfWidth)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90halfWidth), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y < (-l90halfHeight)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90halfHeight), jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


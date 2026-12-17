(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass ScrollOverAtEndAI extends BasicAI*)
TYPE
  ScrollOverAtEndAI* = POINTER TO ScrollOverAtEndAIDesc;
  ScrollOverAtEndAIDesc* = RECORD (BasicAIDesc)
  END;
VAR
  ScrollOverAtEndAI9090sinit: BOOLEAN;
PROCEDURE ScrollOverAtEndAI9090clinit*();
BEGIN
    IF ScrollOverAtEndAI9090sinit THEN RETURN END;
    ScrollOverAtEndAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollOverAtEndAI9090clinit;
PROCEDURE ScrollOverAtEndAI9090initFields*(this: ScrollOverAtEndAI);
BEGIN
END ScrollOverAtEndAI9090initFields;
PROCEDURE ScrollOverAtEndAI9090init9029090pOO*(this: ScrollOverAtEndAI; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        ScrollOverAtEndAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollOverAtEndAI9090init9029090pOO;
PROCEDURE ScrollOverAtEndAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: ScrollOverAtEndAI;
BEGIN
    ScrollOverAtEndAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollOverAtEndAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollOverAtEndAI9090new9029090pOO;
(*jparams ScrollOverAtEndAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: ScrollOverAtEndAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90ownerLayerInterface: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
    l90displayInfo: Object;
BEGIN
        l90ownerLayerInterface := ScrollOverAtEndAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90x := jm90getXP9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getYP9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getWidth9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x > jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, 0, l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y > jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, 0, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x < (-l90width)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90width), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y < (-l90height)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90height), jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


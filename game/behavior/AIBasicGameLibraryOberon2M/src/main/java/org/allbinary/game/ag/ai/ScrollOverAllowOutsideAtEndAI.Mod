(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass ScrollOverAllowOutsideAtEndAI extends BasicAI*)
TYPE
  ScrollOverAllowOutsideAtEndAI* = POINTER TO ScrollOverAllowOutsideAtEndAIDesc;
  ScrollOverAllowOutsideAtEndAIDesc* = RECORD (BasicAIDesc)
  END;
VAR
  ScrollOverAllowOutsideAtEndAI9090sinit: BOOLEAN;
PROCEDURE ScrollOverAllowOutsideAtEndAI9090clinit*();
BEGIN
    IF ScrollOverAllowOutsideAtEndAI9090sinit THEN RETURN END;
    ScrollOverAllowOutsideAtEndAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollOverAllowOutsideAtEndAI9090clinit;
PROCEDURE ScrollOverAllowOutsideAtEndAI9090initFields*(this: ScrollOverAllowOutsideAtEndAI);
BEGIN
END ScrollOverAllowOutsideAtEndAI9090initFields;
PROCEDURE ScrollOverAllowOutsideAtEndAI9090init9029090pOO*(this: ScrollOverAllowOutsideAtEndAI; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        ScrollOverAllowOutsideAtEndAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollOverAllowOutsideAtEndAI9090init9029090pOO;
PROCEDURE ScrollOverAllowOutsideAtEndAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: ScrollOverAllowOutsideAtEndAI;
BEGIN
    ScrollOverAllowOutsideAtEndAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollOverAllowOutsideAtEndAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollOverAllowOutsideAtEndAI9090new9029090pOO;
(*jparams ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: ScrollOverAllowOutsideAtEndAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90ownerLayerInterface: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
    l90displayInfo: Object;
BEGIN
        l90ownerLayerInterface := ScrollOverAllowOutsideAtEndAI9090u90getOwnerLayerInterface9009090h(this.jself);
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
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, (-l90width), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y > jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, (-l90height), jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90x < (-l90width)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) + l90width), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90y < (-l90height)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) + l90height), jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


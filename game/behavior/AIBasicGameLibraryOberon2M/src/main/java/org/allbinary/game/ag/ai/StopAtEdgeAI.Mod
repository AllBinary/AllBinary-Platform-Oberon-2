(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass StopAtEdgeAI extends BasicAI*)
TYPE
  StopAtEdgeAI* = POINTER TO StopAtEdgeAIDesc;
  StopAtEdgeAIDesc* = RECORD (BasicAIDesc)
  END;
VAR
  StopAtEdgeAI9090sinit: BOOLEAN;
PROCEDURE StopAtEdgeAI9090clinit*();
BEGIN
    IF StopAtEdgeAI9090sinit THEN RETURN END;
    StopAtEdgeAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StopAtEdgeAI9090clinit;
PROCEDURE StopAtEdgeAI9090initFields*(this: StopAtEdgeAI);
BEGIN
END StopAtEdgeAI9090initFields;
PROCEDURE StopAtEdgeAI9090init9029090pOO*(this: StopAtEdgeAI; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        StopAtEdgeAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StopAtEdgeAI9090init9029090pOO;
PROCEDURE StopAtEdgeAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: StopAtEdgeAI;
BEGIN
    StopAtEdgeAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StopAtEdgeAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StopAtEdgeAI9090new9029090pOO;
(*jparams StopAtEdgeAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: StopAtEdgeAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90ownerLayerInterface: Object;
    l90velocityInterfaceCompositeInterface: Object;
    l90velocityProperties: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90x2: INTEGER;
    l90y2: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
    l90displayInfo: Object;
BEGIN
        l90ownerLayerInterface := StopAtEdgeAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90velocityInterfaceCompositeInterface := (jcast90VelocityInterfaceCompositeInterface(l90ownerLayerInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90velocityProperties := jm90getVelocityProperties9009090h9090cVelocityInterfaceCompositeInterface(l90velocityInterfaceCompositeInterface);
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
        IF ((l90x2 + jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties))) > jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90width), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90setint9019090hI9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties), 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90y2 + jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties))) > jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo)) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90height), jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90setint9019090hI9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties), 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90x + jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties))) < 0) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, 0, l90y, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90setint9019090hI9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties), 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90y + jm90getScaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties))) < 0) THEN
            jm90setPosition9039090hIII9090cAllBinaryLayer(l90ownerLayerInterface, l90x, 0, jm90getZP9009090h9090cAllBinaryLayer(l90ownerLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90setint9019090hI9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties), 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


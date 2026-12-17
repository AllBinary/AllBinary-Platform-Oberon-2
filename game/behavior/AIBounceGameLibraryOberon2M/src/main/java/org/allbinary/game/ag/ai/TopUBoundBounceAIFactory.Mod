(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  TopUBoundBounceAIFactory* = POINTER TO TopUBoundBounceAIFactoryDesc;
  TopUBoundBounceAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TopUBoundBounceAIFactory9090sinit: BOOLEAN;
PROCEDURE TopUBoundBounceAIFactory9090clinit*();
BEGIN
    IF TopUBoundBounceAIFactory9090sinit THEN RETURN END;
    TopUBoundBounceAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TopUBoundBounceAIFactory9090clinit;
PROCEDURE TopUBoundBounceAIFactory9090initFields*(this: TopUBoundBounceAIFactory);
BEGIN
END TopUBoundBounceAIFactory9090initFields;
PROCEDURE TopUBoundBounceAIFactory9090init9009090p*(this: TopUBoundBounceAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TopUBoundBounceAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TopUBoundBounceAIFactory9090init9009090p;
PROCEDURE TopUBoundBounceAIFactory9090new9009090p*(): Object;
  VAR this: TopUBoundBounceAIFactory;
BEGIN
    TopUBoundBounceAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TopUBoundBounceAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TopUBoundBounceAIFactory9090new9009090p;
(*jparams TopUBoundBounceAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: TopUBoundBounceAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR
    l90velocityInterfaceCompositeInterface: Object;
    l90velocityInterface: Object;
    l90maxDistancePerTick: INTEGER;
    l90halfWidth: INTEGER;
    l90halfHeight: INTEGER;
    l90point: Object;
    l90displayInfo: Object;
    l90rectangle: Object;
BEGIN
        l90velocityInterfaceCompositeInterface := jcast90VelocityInterfaceCompositeInterface(l90ownerLayerInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90velocityInterface := jcast90VelocityInterface(jm90getVelocityProperties9009090h9090cVelocityInterfaceCompositeInterface(l90velocityInterfaceCompositeInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90maxDistancePerTick := (jr90ishr(jm90getMaxForwardVelocity9009090h9090cVelocityInterface(l90velocityInterface), jm90getScaledFactor9009090h(jm90getVelocityXBasicDecimalP9009090h9090cVelocityInterface(l90velocityInterface))));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90halfWidth := (((jm90getWidth9009090h9090cAllBinaryLayer(l90ownerLayerInterface) * 2) + l90maxDistancePerTick) + 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90halfHeight := (((jm90getHeight9009090h9090cAllBinaryLayer(l90ownerLayerInterface) * 2) + l90maxDistancePerTick) + 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90point := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), l90halfWidth, (l90halfHeight + 60));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rectangle := Rectangle9090new9039090hOII(l90point, (((jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90halfWidth) - jm90getX9009090h9090cGPoint(l90point))), (((jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - l90halfHeight) - jm90getY9009090h9090cGPoint(l90point))));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BoundBounceAI9090new9049090hOOOO(l90ownerLayerInterface, l90gameInput, TopULayerBounds9090new9019090hO(l90rectangle), ReverseVelocityBoundsVisitor9090new9019090hO(l90ownerLayerInterface));
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


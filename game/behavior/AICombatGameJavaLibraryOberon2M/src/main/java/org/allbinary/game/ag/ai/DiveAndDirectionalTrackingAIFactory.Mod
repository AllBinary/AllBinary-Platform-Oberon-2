(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  DiveAndDirectionalTrackingAIFactory* = POINTER TO DiveAndDirectionalTrackingAIFactoryDesc;
  DiveAndDirectionalTrackingAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  DiveAndDirectionalTrackingAIFactory9090sinit: BOOLEAN;
PROCEDURE DiveAndDirectionalTrackingAIFactory9090clinit*();
BEGIN
    IF DiveAndDirectionalTrackingAIFactory9090sinit THEN RETURN END;
    DiveAndDirectionalTrackingAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DiveAndDirectionalTrackingAIFactory9090clinit;
PROCEDURE DiveAndDirectionalTrackingAIFactory9090initFields*(this: DiveAndDirectionalTrackingAIFactory);
BEGIN
END DiveAndDirectionalTrackingAIFactory9090initFields;
PROCEDURE DiveAndDirectionalTrackingAIFactory9090init9009090p*(this: DiveAndDirectionalTrackingAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DiveAndDirectionalTrackingAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DiveAndDirectionalTrackingAIFactory9090init9009090p;
PROCEDURE DiveAndDirectionalTrackingAIFactory9090new9009090p*(): Object;
  VAR this: DiveAndDirectionalTrackingAIFactory;
BEGIN
    DiveAndDirectionalTrackingAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DiveAndDirectionalTrackingAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DiveAndDirectionalTrackingAIFactory9090new9009090p;
(*jparams DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: DiveAndDirectionalTrackingAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR
    l90visitorCanBeNull: Object;
    l90hashtable2: Object;
    l90artificialIntelligenceInterface: Object;
BEGIN
        l90visitorCanBeNull := jm90get9019090hO9090cABHashtable(l90hashtable, BasicAI9090sget90AI90VISITOR());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90visitorCanBeNull = NIL) THEN
            l90visitorCanBeNull := ThrustAIVisitorFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashtable2 := jm90getInstance9009090h9090cBasicProbabilityAIDataFactory(BasicProbabilityAIDataFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hOO9090cABHashtable(l90hashtable2, BasicAI9090sget90AI90VISITOR(), LastKeyAIVisitorFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90artificialIntelligenceInterface := jm90getInstance9039090hOOO9090cBasicRandomAIFactory(BasicRandomAIFactory9090new9009090h(), l90hashtable2, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DiveAndDirectionalTrackingAI9090new9049090hOOOO(l90ownerLayerInterface, l90artificialIntelligenceInterface, l90gameInput, jcast90Visitor(l90visitorCanBeNull));
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


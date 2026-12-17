(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.tactical*)

(*jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  HorizontalManeuverAIFactory* = POINTER TO HorizontalManeuverAIFactoryDesc;
  HorizontalManeuverAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  HorizontalManeuverAIFactory9090sinit: BOOLEAN;
PROCEDURE HorizontalManeuverAIFactory9090clinit*();
BEGIN
    IF HorizontalManeuverAIFactory9090sinit THEN RETURN END;
    HorizontalManeuverAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HorizontalManeuverAIFactory9090clinit;
PROCEDURE HorizontalManeuverAIFactory9090initFields*(this: HorizontalManeuverAIFactory);
BEGIN
END HorizontalManeuverAIFactory9090initFields;
PROCEDURE HorizontalManeuverAIFactory9090init9009090p*(this: HorizontalManeuverAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HorizontalManeuverAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HorizontalManeuverAIFactory9090init9009090p;
PROCEDURE HorizontalManeuverAIFactory9090new9009090p*(): Object;
  VAR this: HorizontalManeuverAIFactory;
BEGIN
    HorizontalManeuverAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HorizontalManeuverAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HorizontalManeuverAIFactory9090new9009090p;
(*jparams HorizontalManeuverAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: HorizontalManeuverAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        RETURN HorizontalManeuverAI9090new9029090hOO(l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


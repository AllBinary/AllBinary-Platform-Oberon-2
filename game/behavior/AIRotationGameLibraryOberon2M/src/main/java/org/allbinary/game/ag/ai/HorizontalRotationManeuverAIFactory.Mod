(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface*)
TYPE
  HorizontalRotationManeuverAIFactory* = POINTER TO HorizontalRotationManeuverAIFactoryDesc;
  HorizontalRotationManeuverAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  HorizontalRotationManeuverAIFactory9090sinit: BOOLEAN;
PROCEDURE HorizontalRotationManeuverAIFactory9090clinit*();
BEGIN
    IF HorizontalRotationManeuverAIFactory9090sinit THEN RETURN END;
    HorizontalRotationManeuverAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HorizontalRotationManeuverAIFactory9090clinit;
PROCEDURE HorizontalRotationManeuverAIFactory9090initFields*(this: HorizontalRotationManeuverAIFactory);
BEGIN
END HorizontalRotationManeuverAIFactory9090initFields;
PROCEDURE HorizontalRotationManeuverAIFactory9090init9009090p*(this: HorizontalRotationManeuverAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HorizontalRotationManeuverAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HorizontalRotationManeuverAIFactory9090init9009090p;
PROCEDURE HorizontalRotationManeuverAIFactory9090new9009090p*(): Object;
  VAR this: HorizontalRotationManeuverAIFactory;
BEGIN
    HorizontalRotationManeuverAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HorizontalRotationManeuverAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HorizontalRotationManeuverAIFactory9090new9009090p;
(*jparams HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO_rO ABHashtable,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: HorizontalRotationManeuverAIFactoryDesc) m90getInstance9039090pOOO90rO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        RETURN HorizontaRotationManeuverAI9090new9029090hOO(l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9039090pOOO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.sequence*)

(*jclass NumberLayersSequenceAIFactory extends Object*)
TYPE
  NumberLayersSequenceAIFactory* = POINTER TO NumberLayersSequenceAIFactoryDesc;
  NumberLayersSequenceAIFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  NumberLayersSequenceAIFactory9090sinit: BOOLEAN;
PROCEDURE NumberLayersSequenceAIFactory9090clinit*();
BEGIN
    IF NumberLayersSequenceAIFactory9090sinit THEN RETURN END;
    NumberLayersSequenceAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NumberLayersSequenceAIFactory9090clinit;
PROCEDURE NumberLayersSequenceAIFactory9090initFields*(this: NumberLayersSequenceAIFactory);
BEGIN
END NumberLayersSequenceAIFactory9090initFields;
PROCEDURE NumberLayersSequenceAIFactory9090init9009090p*(this: NumberLayersSequenceAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NumberLayersSequenceAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NumberLayersSequenceAIFactory9090init9009090p;
PROCEDURE NumberLayersSequenceAIFactory9090new9009090p*(): Object;
  VAR this: NumberLayersSequenceAIFactory;
BEGIN
    NumberLayersSequenceAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NumberLayersSequenceAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NumberLayersSequenceAIFactory9090new9009090p;
(*jparams NumberLayersSequenceAIFactory__m_getInstance_4__pIAOOO_rO _,_,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: NumberLayersSequenceAIFactoryDesc) m90getInstance9049090pIAOOO90rO*(l90numberOfEnemiesLeft: INTEGER; l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
BEGIN
        RETURN NumberLayersSequenceAI9090new9049090hIAOOO(l90numberOfEnemiesLeft, l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9049090pIAOOO90rO;


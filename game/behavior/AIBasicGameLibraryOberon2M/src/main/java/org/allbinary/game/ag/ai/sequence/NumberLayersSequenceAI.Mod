(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.sequence*)

(*jclass NumberLayersSequenceAI extends SequenceAI*)
TYPE
  NumberLayersSequenceAI* = POINTER TO NumberLayersSequenceAIDesc;
  NumberLayersSequenceAIDesc* = RECORD (SequenceAIDesc)
    f90numberOfLayersLeft*: INTEGER;
  END;
VAR
  NumberLayersSequenceAI9090sinit: BOOLEAN;
PROCEDURE NumberLayersSequenceAI9090clinit*();
BEGIN
    IF NumberLayersSequenceAI9090sinit THEN RETURN END;
    NumberLayersSequenceAI9090sinit := TRUE;
    SequenceAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NumberLayersSequenceAI9090clinit;
PROCEDURE NumberLayersSequenceAI9090initFields*(this: NumberLayersSequenceAI);
BEGIN
END NumberLayersSequenceAI9090initFields;
PROCEDURE NumberLayersSequenceAI9090init9049090pIAOOO*(this: NumberLayersSequenceAI; l90numberOfEnemiesLeft: INTEGER; l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        SequenceAI9090init9039090hAOOO(this, l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        NumberLayersSequenceAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90numberOfLayersLeft := l90numberOfEnemiesLeft;
END NumberLayersSequenceAI9090init9049090pIAOOO;
PROCEDURE NumberLayersSequenceAI9090new9049090pIAOOO*(l90numberOfEnemiesLeft: INTEGER; l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: NumberLayersSequenceAI;
BEGIN
    NumberLayersSequenceAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NumberLayersSequenceAI9090init9049090pIAOOO(this, l90numberOfEnemiesLeft, l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NumberLayersSequenceAI9090new9049090pIAOOO;
(*jparams NumberLayersSequenceAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: NumberLayersSequenceAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        IF (NumberLayersSequenceAI9090u90getIndex9009090h(this.jself) = 0) THEN
            IF (jm90getSize9009090h9090cAllBinaryLayerManager(l90allBinaryLayerManager) < this.f90numberOfLayersLeft) THEN
                NumberLayersSequenceAI9090u90setIndex9019090hI(this.jself, 1);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        NumberLayersSequenceAI9090super90processAI9019090hO(this.jself, l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


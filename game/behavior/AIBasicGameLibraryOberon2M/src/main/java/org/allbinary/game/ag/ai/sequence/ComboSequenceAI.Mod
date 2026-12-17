(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.sequence*)

(*jclass ComboSequenceAI extends SequenceAI*)
TYPE
  ComboSequenceAI* = POINTER TO ComboSequenceAIDesc;
  ComboSequenceAIDesc* = RECORD (SequenceAIDesc)
  END;
VAR
  ComboSequenceAI9090sinit: BOOLEAN;
PROCEDURE ComboSequenceAI9090clinit*();
BEGIN
    IF ComboSequenceAI9090sinit THEN RETURN END;
    ComboSequenceAI9090sinit := TRUE;
    SequenceAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ComboSequenceAI9090clinit;
PROCEDURE ComboSequenceAI9090initFields*(this: ComboSequenceAI);
BEGIN
END ComboSequenceAI9090initFields;
PROCEDURE ComboSequenceAI9090init9039090pAOOO*(this: ComboSequenceAI; l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        SequenceAI9090init9039090hAOOO(this, l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        ComboSequenceAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ComboSequenceAI9090init9039090pAOOO;
PROCEDURE ComboSequenceAI9090new9039090pAOOO*(l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: ComboSequenceAI;
BEGIN
    ComboSequenceAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ComboSequenceAI9090init9039090pAOOO(this, l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ComboSequenceAI9090new9039090pAOOO;
(*jparams ComboSequenceAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: ComboSequenceAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90artificialIntelligenceInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90artificialIntelligenceInterfaceArray := ComboSequenceAI9090u90getArtificialIntelligenceInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90artificialIntelligenceInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            ComboSequenceAI9090u90setIndex9019090hI(this.jself, l90index);
            IF jr90exc # NIL THEN RETURN END;
            ComboSequenceAI9090super90processAI9019090hO(this.jself, l90allBinaryLayerManager);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


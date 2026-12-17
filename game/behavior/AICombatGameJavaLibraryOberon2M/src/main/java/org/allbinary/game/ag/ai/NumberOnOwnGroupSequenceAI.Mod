(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass NumberOnOwnGroupSequenceAI extends SequenceAI*)
TYPE
  NumberOnOwnGroupSequenceAI* = POINTER TO NumberOnOwnGroupSequenceAIDesc;
  NumberOnOwnGroupSequenceAIDesc* = RECORD (SequenceAIDesc)
    f90numberOnSameTeam*: JObjArray;
  END;
VAR
  NumberOnOwnGroupSequenceAI9090sinit: BOOLEAN;
PROCEDURE NumberOnOwnGroupSequenceAI9090clinit*();
BEGIN
    IF NumberOnOwnGroupSequenceAI9090sinit THEN RETURN END;
    NumberOnOwnGroupSequenceAI9090sinit := TRUE;
    SequenceAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NumberOnOwnGroupSequenceAI9090clinit;
PROCEDURE NumberOnOwnGroupSequenceAI9090initFields*(this: NumberOnOwnGroupSequenceAI);
BEGIN
END NumberOnOwnGroupSequenceAI9090initFields;
PROCEDURE NumberOnOwnGroupSequenceAI9090init9049090pAOAOOO*(this: NumberOnOwnGroupSequenceAI; l90numberOnSameTeam: JObjArray; l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        SequenceAI9090init9039090hAOOO(this, l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        NumberOnOwnGroupSequenceAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90numberOnSameTeam := l90numberOnSameTeam;
END NumberOnOwnGroupSequenceAI9090init9049090pAOAOOO;
PROCEDURE NumberOnOwnGroupSequenceAI9090new9049090pAOAOOO*(l90numberOnSameTeam: JObjArray; l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: NumberOnOwnGroupSequenceAI;
BEGIN
    NumberOnOwnGroupSequenceAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NumberOnOwnGroupSequenceAI9090init9049090pAOAOOO(this, l90numberOnSameTeam, l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NumberOnOwnGroupSequenceAI9090new9049090pAOAOOO;
(*jparams NumberOnOwnGroupSequenceAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: NumberOnOwnGroupSequenceAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90layerInterface: Object;
    l90index: INTEGER;
    l90size: INTEGER;
BEGIN
        l90layerInterface := NumberOnOwnGroupSequenceAI9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90index := NumberOnOwnGroupSequenceAI9090u90getIndex9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (jr90alen(this.f90numberOnSameTeam) > l90index) THEN
            l90size := jm90getGroupSizeFromInterface9019090hO9090cGroupLayerManagerListener(GroupLayerManagerListener9090s90getInstance9009090h(), l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90intValue9009090h9090cInteger(this.f90numberOnSameTeam.a[l90index]) > l90size) THEN
                NumberOnOwnGroupSequenceAI9090u90next9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        NumberOnOwnGroupSequenceAI9090super90processAI9019090hO(this.jself, l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;


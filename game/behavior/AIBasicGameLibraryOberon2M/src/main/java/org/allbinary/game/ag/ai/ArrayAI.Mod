(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass ArrayAI extends BasicAI*)
TYPE
  ArrayAI* = POINTER TO ArrayAIDesc;
  ArrayAIDesc* = RECORD (BasicAIDesc)
    f90artificialIntelligenceInterfaceArray*: JObjArray;
  END;
VAR
  ArrayAI9090sinit: BOOLEAN;
PROCEDURE ArrayAI9090clinit*();
BEGIN
    IF ArrayAI9090sinit THEN RETURN END;
    ArrayAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ArrayAI9090clinit;
PROCEDURE ArrayAI9090initFields*(this: ArrayAI);
BEGIN
END ArrayAI9090initFields;
PROCEDURE ArrayAI9090init9039090pAOOO*(this: ArrayAI; l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        ArrayAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90artificialIntelligenceInterfaceArray := l90artificialIntelligenceInterface;
END ArrayAI9090init9039090pAOOO;
PROCEDURE ArrayAI9090new9039090pAOOO*(l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: ArrayAI;
BEGIN
    ArrayAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ArrayAI9090init9039090pAOOO(this, l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ArrayAI9090new9039090pAOOO;
(*jparams ArrayAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: ArrayAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90artificialIntelligenceInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90processAI9019090hO9090cArtificialIntelligenceInterface(this.f90artificialIntelligenceInterfaceArray.a[l90index], l90allBinaryLayerManager);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: ArrayAIDesc) m90getArtificialIntelligenceInterface9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90artificialIntelligenceInterfaceArray;
    RETURN NIL;
END m90getArtificialIntelligenceInterface9009090p90rAO;


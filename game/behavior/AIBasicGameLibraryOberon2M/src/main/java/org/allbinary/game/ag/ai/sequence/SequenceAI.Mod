(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.sequence*)

(*jclass SequenceAI extends ArrayAI*)
TYPE
  SequenceAI* = POINTER TO SequenceAIDesc;
  SequenceAIDesc* = RECORD (ArrayAIDesc)
    f90index*: INTEGER;
  END;
VAR
  SequenceAI9090sinit: BOOLEAN;
  SequenceAI9090sv90SEQUENCE90AI*: Object;
PROCEDURE SequenceAI9090sget90SEQUENCE90AI*(): Object; BEGIN SequenceAI9090clinit(); RETURN SequenceAI9090sv90SEQUENCE90AI END SequenceAI9090sget90SEQUENCE90AI;
PROCEDURE SequenceAI9090sset90SEQUENCE90AI*(v: Object): Object; BEGIN SequenceAI9090clinit(); SequenceAI9090sv90SEQUENCE90AI := v; RETURN v END SequenceAI9090sset90SEQUENCE90AI;
PROCEDURE SequenceAI9090clinit*();
BEGIN
    IF SequenceAI9090sinit THEN RETURN END;
    SequenceAI9090sinit := TRUE;
    ArrayAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SequenceAI9090sv90SEQUENCE90AI := jr90str("Sequence AI");
    IF jr90exc # NIL THEN RETURN END;
END SequenceAI9090clinit;
PROCEDURE SequenceAI9090initFields*(this: SequenceAI);
BEGIN
END SequenceAI9090initFields;
PROCEDURE SequenceAI9090init9039090pAOOO*(this: SequenceAI; l90artificialIntelligenceInterfaceArray: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        ArrayAI9090init9039090hAOOO(this, l90artificialIntelligenceInterfaceArray, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        SequenceAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SequenceAI9090init9039090pAOOO;
PROCEDURE SequenceAI9090new9039090pAOOO*(l90artificialIntelligenceInterfaceArray: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: SequenceAI;
BEGIN
    SequenceAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SequenceAI9090init9039090pAOOO(this, l90artificialIntelligenceInterfaceArray, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SequenceAI9090new9039090pAOOO;
(*jparams SequenceAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: SequenceAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        jm90processAI9019090hO9090cArtificialIntelligenceInterface(jr90elemObjArray(SequenceAI9090u90getArtificialIntelligenceInterface9009090h(this.jself), this.f90index), l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: SequenceAIDesc) m90next9009090p90rV*();
  VAR
    l90artificialIntelligenceInterface: Object;
    l90artificialIntelligenceTransitionInterface: Object;
BEGIN
        this.f90index := this.f90index + 1;
        l90artificialIntelligenceInterface := SequenceAI9090u90getSelectedArtificialIntelligenceInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getId9009090h9090cArtificialIntelligenceInterface(l90artificialIntelligenceInterface) = ArtificialIntelligence9090sget90AI90ID()) THEN
            l90artificialIntelligenceTransitionInterface := jcast90ArtificialIntelligenceTransitionInterface(l90artificialIntelligenceInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90transition9009090h9090cArtificialIntelligenceTransitionInterface(l90artificialIntelligenceTransitionInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90next9009090p90rV;
PROCEDURE (VAR this: SequenceAIDesc) m90getIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90index;
    RETURN 0;
END m90getIndex9009090p90rI;
PROCEDURE (VAR this: SequenceAIDesc) m90setIndex9019090pI90rV*(l90index: INTEGER);
BEGIN
        this.f90index := l90index;
END m90setIndex9019090pI90rV;
PROCEDURE (VAR this: SequenceAIDesc) m90getSelectedArtificialIntelligenceInterface9009090p90rO*(): Object;
BEGIN
        RETURN jr90elemObjArray(SequenceAI9090u90getArtificialIntelligenceInterface9009090h(this.jself), this.f90index);
    RETURN NIL;
END m90getSelectedArtificialIntelligenceInterface9009090p90rO;
PROCEDURE (VAR this: SequenceAIDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN SequenceAI9090sget90SEQUENCE90AI();
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: SequenceAIDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, SequenceAI9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Selected AI: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), SequenceAI9090u90getSelectedArtificialIntelligenceInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


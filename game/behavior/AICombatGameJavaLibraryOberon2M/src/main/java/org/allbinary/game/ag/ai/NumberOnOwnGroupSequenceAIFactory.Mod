(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass NumberOnOwnGroupSequenceAIFactory extends Object*)
TYPE
  NumberOnOwnGroupSequenceAIFactory* = POINTER TO NumberOnOwnGroupSequenceAIFactoryDesc;
  NumberOnOwnGroupSequenceAIFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  NumberOnOwnGroupSequenceAIFactory9090sinit: BOOLEAN;
PROCEDURE NumberOnOwnGroupSequenceAIFactory9090clinit*();
BEGIN
    IF NumberOnOwnGroupSequenceAIFactory9090sinit THEN RETURN END;
    NumberOnOwnGroupSequenceAIFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NumberOnOwnGroupSequenceAIFactory9090clinit;
PROCEDURE NumberOnOwnGroupSequenceAIFactory9090initFields*(this: NumberOnOwnGroupSequenceAIFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NumberOnOwnGroupSequenceAIFactory9090initFields;
PROCEDURE NumberOnOwnGroupSequenceAIFactory9090init9009090p*(this: NumberOnOwnGroupSequenceAIFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NumberOnOwnGroupSequenceAIFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NumberOnOwnGroupSequenceAIFactory9090init9009090p;
PROCEDURE NumberOnOwnGroupSequenceAIFactory9090new9009090p*(): Object;
  VAR this: NumberOnOwnGroupSequenceAIFactory;
BEGIN
    NumberOnOwnGroupSequenceAIFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NumberOnOwnGroupSequenceAIFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NumberOnOwnGroupSequenceAIFactory9090new9009090p;
(*jparams NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOOO_rO ABHashtable,_,AllBinaryLayer,GameInput*)
PROCEDURE (VAR this: NumberOnOwnGroupSequenceAIFactoryDesc) m90getInstance9049090pOAOOO90rO*(l90hashtable: Object; l90artificialIntelligenceInterface: JObjArray; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR
    l90integerArray: JObjArray;
    l90list: Object;
    l90integerCanBeNull: Object;
    l90index: INTEGER;
    l90stringBuffer: Object;
    l90commonStrings: Object;
    l90numberOnSameTeam: JObjArray;
BEGIN
        l90integerArray := jgetf90NUMBER90ON90SAME90TEAM90SEQUENCE9090cNumberInSameGroupSequence(NumberInSameGroupSequence9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        LOOP
            IF ~((l90index < jr90alen(l90integerArray))) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90integerCanBeNull := jm90get9019090hO9090cABHashtable(l90hashtable, l90integerArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90integerCanBeNull = NIL) THEN
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90integerCanBeNull);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Total AI Properties: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" == Total AI: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jr90alen(l90artificialIntelligenceInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" + 1"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jr90alen(l90artificialIntelligenceInterface) - 1) > jm90size9009090h9090cBasicArrayList(l90list)) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Not enough AI properties.")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jr90alen(l90artificialIntelligenceInterface) - 1) < jm90size9009090h9090cBasicArrayList(l90list)) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Too Many AI properties.")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90numberOnSameTeam := jr90newObjArray(jm90size9009090h9090cBasicArrayList(l90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90numberOnSameTeam)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90numberOnSameTeam.a[l90index] := jcast90Integer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NumberOnOwnGroupSequenceAI9090new9049090hAOAOOO(l90numberOnSameTeam, l90artificialIntelligenceInterface, l90ownerLayerInterface, l90gameInput);
    RETURN NIL;
END m90getInstance9049090pOAOOO90rO;


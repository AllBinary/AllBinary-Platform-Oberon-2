(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ai*)

(*jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface*)
TYPE
  BasicAI* = POINTER TO BasicAIDesc;
  BasicAIDesc* = RECORD (ArtificialIntelligenceDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90gameKeyEventFactory*: Object;
    f90ownerLayerInterface*: Object;
    f90gameInput*: Object;
    f90lastKey*: INTEGER;
  END;
VAR
  BasicAI9090sinit: BOOLEAN;
  BasicAI9090sv90AI90VISITOR*: Object;
  BasicAI9090sv90ID*: Object;
PROCEDURE BasicAI9090sget90AI90VISITOR*(): Object; BEGIN BasicAI9090clinit(); RETURN BasicAI9090sv90AI90VISITOR END BasicAI9090sget90AI90VISITOR;
PROCEDURE BasicAI9090sset90AI90VISITOR*(v: Object): Object; BEGIN BasicAI9090clinit(); BasicAI9090sv90AI90VISITOR := v; RETURN v END BasicAI9090sset90AI90VISITOR;
PROCEDURE BasicAI9090sget90ID*(): Object; BEGIN BasicAI9090clinit(); RETURN BasicAI9090sv90ID END BasicAI9090sget90ID;
PROCEDURE BasicAI9090sset90ID*(v: Object): Object; BEGIN BasicAI9090clinit(); BasicAI9090sv90ID := v; RETURN v END BasicAI9090sset90ID;
PROCEDURE BasicAI9090clinit*();
BEGIN
    IF BasicAI9090sinit THEN RETURN END;
    BasicAI9090sinit := TRUE;
    ArtificialIntelligence9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicAI9090sv90AI90VISITOR := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 2);
    IF jr90exc # NIL THEN RETURN END;
    BasicAI9090sv90ID := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 1);
    IF jr90exc # NIL THEN RETURN END;
END BasicAI9090clinit;
PROCEDURE BasicAI9090initFields*(this: BasicAI);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastKey := (-1);
    IF jr90exc # NIL THEN RETURN END;
END BasicAI9090initFields;
PROCEDURE BasicAI9090init9029090pOO*(this: BasicAI; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
    ArtificialIntelligence9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicAI9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ownerLayerInterface := l90ownerLayerInterface;
        this.f90gameInput := l90gameInput;
END BasicAI9090init9029090pOO;
PROCEDURE BasicAI9090new9029090pOO*(l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: BasicAI;
BEGIN
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicAI9090init9029090pOO(this, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicAI9090new9029090pOO;
(*jparams BasicAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: BasicAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: BasicAIDesc) m90processKeyAI9019090pI90rV*(l90key: INTEGER);
BEGIN
        IF (l90key # (-1)) THEN
            jm90add9019090hO9090cGameInput(this.f90gameInput, jm90getInstanceForKey9029090hOI9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.jself, l90key));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processKeyAI9019090pI90rV;
PROCEDURE (VAR this: BasicAIDesc) m90setLastKey9019090pI90rV*(l90lastKey: INTEGER);
BEGIN
        this.f90lastKey := l90lastKey;
END m90setLastKey9019090pI90rV;
PROCEDURE (VAR this: BasicAIDesc) m90getLastKey9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lastKey;
    RETURN 0;
END m90getLastKey9009090p90rI;
PROCEDURE (VAR this: BasicAIDesc) m90getOwnerLayerInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90ownerLayerInterface;
    RETURN NIL;
END m90getOwnerLayerInterface9009090p90rO;
PROCEDURE (VAR this: BasicAIDesc) m90getGameInput9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameInput;
    RETURN NIL;
END m90getGameInput9009090p90rO;
PROCEDURE (VAR this: BasicAIDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h(jr90classOf(this.jself));
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BasicAIDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, BasicAI9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" LastKey: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, CanvasUtil9090s90getKeyName9019090hI(BasicAI9090u90getLastKey9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: BasicAIDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN 1;
    RETURN 0;
END m90getSourceId9009090p90rI;


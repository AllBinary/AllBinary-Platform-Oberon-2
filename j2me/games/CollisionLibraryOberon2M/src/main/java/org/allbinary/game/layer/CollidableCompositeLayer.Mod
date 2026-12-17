(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface*)
TYPE
  CollidableCompositeLayer* = POINTER TO CollidableCompositeLayerDesc;
  CollidableCompositeLayerDesc* = RECORD (AllBinaryGameLayerDesc)
    f90collidableInferface*: Object;
  END;
VAR
  CollidableCompositeLayer9090sinit: BOOLEAN;
  CollidableCompositeLayer9090sv90NULL90COLLIDABLE90COMPOSITE90LAYER*: Object;
PROCEDURE CollidableCompositeLayer9090sget90NULL90COLLIDABLE90COMPOSITE90LAYER*(): Object; BEGIN CollidableCompositeLayer9090clinit(); RETURN CollidableCompositeLayer9090sv90NULL90COLLIDABLE90COMPOSITE90LAYER END CollidableCompositeLayer9090sget90NULL90COLLIDABLE90COMPOSITE90LAYER;
PROCEDURE CollidableCompositeLayer9090sset90NULL90COLLIDABLE90COMPOSITE90LAYER*(v: Object): Object; BEGIN CollidableCompositeLayer9090clinit(); CollidableCompositeLayer9090sv90NULL90COLLIDABLE90COMPOSITE90LAYER := v; RETURN v END CollidableCompositeLayer9090sset90NULL90COLLIDABLE90COMPOSITE90LAYER;
PROCEDURE CollidableCompositeLayer9090clinit*();
BEGIN
    IF CollidableCompositeLayer9090sinit THEN RETURN END;
    CollidableCompositeLayer9090sinit := TRUE;
    AllBinaryGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CollidableCompositeLayer9090sv90NULL90COLLIDABLE90COMPOSITE90LAYER := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CollidableCompositeLayer9090clinit;
PROCEDURE CollidableCompositeLayer9090initFields*(this: CollidableCompositeLayer);
BEGIN
    this.f90collidableInferface := jm90createBehavior9009090h9090cCollidableNeverCollideBehaviorFactory(CollidableNeverCollideBehaviorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CollidableCompositeLayer9090initFields;
PROCEDURE CollidableCompositeLayer9090s90getNullInstance9009090p*(): Object;
BEGIN
    CollidableCompositeLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (CollidableCompositeLayer9090sget90NULL90COLLIDABLE90COMPOSITE90LAYER() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(CollidableCompositeLayer9090sget90NULL90COLLIDABLE90COMPOSITE90LAYER(), CollidableCompositeLayer9090new9049090hTOOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), RectangleFactory9090sget90SINGLETON(), ViewPositionBase9090sget90NULL90VIEW90POSITION(), CollidableNeverCollideBehaviorFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90CollidableCompositeLayer(CollidableCompositeLayer9090sget90NULL90COLLIDABLE90COMPOSITE90LAYER());
    RETURN NIL;
END CollidableCompositeLayer9090s90getNullInstance9009090p;
PROCEDURE CollidableCompositeLayer9090init9049090pTOOO*(this: CollidableCompositeLayer; l90name: Object; l90layerInfo: Object; l90viewPosition: Object; l90collidableBaseBehaviorFactory: Object);
BEGIN
        AllBinaryGameLayer9090init9039090hTOO(this, l90name, l90layerInfo, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        CollidableCompositeLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90collidableBaseBehaviorFactory # CollidableNeverCollideBehaviorFactory9090s90getInstance9009090h()) THEN
            CollidableCompositeLayer9090u90setCollidableInferface9019090hO(this, jm90createBehavior9009090h9090cCollidableBaseBehaviorFactory(l90collidableBaseBehaviorFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CollidableCompositeLayer9090init9049090pTOOO;
PROCEDURE CollidableCompositeLayer9090new9049090pTOOO*(l90name: Object; l90layerInfo: Object; l90viewPosition: Object; l90collidableBaseBehaviorFactory: Object): Object;
  VAR this: CollidableCompositeLayer;
BEGIN
    CollidableCompositeLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableCompositeLayer9090init9049090pTOOO(this, l90name, l90layerInfo, l90viewPosition, l90collidableBaseBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableCompositeLayer9090new9049090pTOOO;
PROCEDURE (VAR this: CollidableCompositeLayerDesc) m90getArtificialIntelligenceInterface9009090p90rO*(): Object;
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ArtificialIntelligence9090s90getInstance9009090h();
    RETURN NIL;
END m90getArtificialIntelligenceInterface9009090p90rO;
PROCEDURE (VAR this: CollidableCompositeLayerDesc) m90getCollidableInferface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90collidableInferface;
    RETURN NIL;
END m90getCollidableInferface9009090p90rO;
(*jparams CollidableCompositeLayer__m_setCollidableInferface_1__pO_rV CollidableBaseBehavior*)
PROCEDURE (VAR this: CollidableCompositeLayerDesc) m90setCollidableInferface9019090pO90rV*(l90collidableInferface: Object);
BEGIN
        this.f90collidableInferface := l90collidableInferface;
END m90setCollidableInferface9019090pO90rV;
PROCEDURE (VAR this: CollidableCompositeLayerDesc) m90implmentsCollidableInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90implmentsCollidableInterface9009090p90rZ;
(*jparams CollidableCompositeLayer__m_toStringAppend_1__pO_rV StringMaker*)
PROCEDURE (VAR this: CollidableCompositeLayerDesc) m90toStringAppend9019090pO90rV*(l90stringBuffer: Object);
  VAR
    l90commonSeps: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        CollidableCompositeLayer9090super90toStringAppend9019090hO(this.jself, l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cCollidableBaseBehavior(CollidableCompositeLayer9090u90getCollidableInferface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90toStringAppend9019090pO90rV;
PROCEDURE (VAR this: CollidableCompositeLayerDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        CollidableCompositeLayer9090u90toStringAppend9019090hO(this.jself, l90stringBuffer);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


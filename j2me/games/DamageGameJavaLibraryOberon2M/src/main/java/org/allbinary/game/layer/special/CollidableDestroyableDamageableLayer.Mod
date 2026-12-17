(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.special*)

(*jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface*)
TYPE
  CollidableDestroyableDamageableLayer* = POINTER TO CollidableDestroyableDamageableLayerDesc;
  CollidableDestroyableDamageableLayerDesc* = RECORD (CollidableCompositeLayerDesc)
    f90groupInterface*: JObjArray;
    f90readyForExplosion*: BOOLEAN;
    f90initWidth*: INTEGER;
    f90initHeight*: INTEGER;
    f90initX*: INTEGER;
    f90initY*: INTEGER;
    f90initZ*: INTEGER;
    f90partInterfaceArrayP*: JObjArray;
    f90pickupBehavior*: Object;
    f90allBinaryGameLayerManagerP*: Object;
    f90isDraggable*: BOOLEAN;
    f90isDragged*: BOOLEAN;
    f90isDropped*: BOOLEAN;
  END;
VAR
  CollidableDestroyableDamageableLayer9090sinit: BOOLEAN;
  CollidableDestroyableDamageableLayer9090sv90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER*: Object;
  CollidableDestroyableDamageableLayer9090sv90READYFOREXPLOSION*: Object;
PROCEDURE CollidableDestroyableDamageableLayer9090sget90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER*(): Object; BEGIN CollidableDestroyableDamageableLayer9090clinit(); RETURN CollidableDestroyableDamageableLayer9090sv90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER END CollidableDestroyableDamageableLayer9090sget90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER;
PROCEDURE CollidableDestroyableDamageableLayer9090sset90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER*(v: Object): Object; BEGIN CollidableDestroyableDamageableLayer9090clinit(); CollidableDestroyableDamageableLayer9090sv90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER := v; RETURN v END CollidableDestroyableDamageableLayer9090sset90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER;
PROCEDURE CollidableDestroyableDamageableLayer9090sget90READYFOREXPLOSION*(): Object; BEGIN CollidableDestroyableDamageableLayer9090clinit(); RETURN CollidableDestroyableDamageableLayer9090sv90READYFOREXPLOSION END CollidableDestroyableDamageableLayer9090sget90READYFOREXPLOSION;
PROCEDURE CollidableDestroyableDamageableLayer9090sset90READYFOREXPLOSION*(v: Object): Object; BEGIN CollidableDestroyableDamageableLayer9090clinit(); CollidableDestroyableDamageableLayer9090sv90READYFOREXPLOSION := v; RETURN v END CollidableDestroyableDamageableLayer9090sset90READYFOREXPLOSION;
PROCEDURE CollidableDestroyableDamageableLayer9090clinit*();
BEGIN
    IF CollidableDestroyableDamageableLayer9090sinit THEN RETURN END;
    CollidableDestroyableDamageableLayer9090sinit := TRUE;
    CollidableCompositeLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CollidableDestroyableDamageableLayer9090sv90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    CollidableDestroyableDamageableLayer9090sv90READYFOREXPLOSION := jr90str("ReadyForExplosion: ");
    IF jr90exc # NIL THEN RETURN END;
END CollidableDestroyableDamageableLayer9090clinit;
PROCEDURE CollidableDestroyableDamageableLayer9090initFields*(this: CollidableDestroyableDamageableLayer);
BEGIN
    this.f90partInterfaceArrayP := PartInterfaceUtil9090s90getZeroArray9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90allBinaryGameLayerManagerP := AllBinaryGameLayerManager9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90isDraggable := FALSE;
    this.f90isDragged := FALSE;
    this.f90isDropped := FALSE;
END CollidableDestroyableDamageableLayer9090initFields;
PROCEDURE CollidableDestroyableDamageableLayer9090s90getNullInstance9009090p*(): Object;
BEGIN
    CollidableDestroyableDamageableLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (CollidableDestroyableDamageableLayer9090sget90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(CollidableDestroyableDamageableLayer9090sget90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER(), CollidableDestroyableDamageableLayer9090new9049090hAOTOO(jgetf90NONE90ARRAY9090cBasicGroupFactory(BasicGroupFactory9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), RectangleFactory9090sget90SINGLETON(), ViewPositionBase9090sget90NULL90VIEW90POSITION()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90CollidableDestroyableDamageableLayer(CollidableDestroyableDamageableLayer9090sget90NULL90COLLIDABLE90DESTROYABLE90DAMAGE90LAYER());
    RETURN NIL;
END CollidableDestroyableDamageableLayer9090s90getNullInstance9009090p;
PROCEDURE CollidableDestroyableDamageableLayer9090init9049090pAOTOO*(this: CollidableDestroyableDamageableLayer; l90groupInterface: JObjArray; l90name: Object; l90layerInfo: Object; l90viewPosition: Object);
BEGIN
        CollidableCompositeLayer9090init9049090hTOOO(this, l90name, l90layerInfo, l90viewPosition, CollidableNeverCollideBehaviorFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        CollidableDestroyableDamageableLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90initWidth := jm90getWidth9009090h9090cRectangle(l90layerInfo);
        IF jr90exc # NIL THEN RETURN END;
        this.f90initHeight := jm90getHeight9009090h9090cRectangle(l90layerInfo);
        IF jr90exc # NIL THEN RETURN END;
        this.f90groupInterface := l90groupInterface;
        this.f90pickupBehavior := PickupBehavior9090s90getNullInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END CollidableDestroyableDamageableLayer9090init9049090pAOTOO;
PROCEDURE CollidableDestroyableDamageableLayer9090new9049090pAOTOO*(l90groupInterface: JObjArray; l90name: Object; l90layerInfo: Object; l90viewPosition: Object): Object;
  VAR this: CollidableDestroyableDamageableLayer;
BEGIN
    CollidableDestroyableDamageableLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableDestroyableDamageableLayer9090init9049090pAOTOO(this, l90groupInterface, l90name, l90layerInfo, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableDestroyableDamageableLayer9090new9049090pAOTOO;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90initPosition9009090p90rV*();
BEGIN
        CollidableDestroyableDamageableLayer9090u90setPosition9039090hIII(this.jself, this.f90initX, this.f90initY, this.f90initZ);
        IF jr90exc # NIL THEN RETURN END;
END m90initPosition9009090p90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90initPositionXYZ9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        this.f90initX := l90x;
        this.f90initY := l90y;
        this.f90initZ := l90z;
END m90initPositionXYZ9039090pIII90rV;
(*jparams CollidableDestroyableDamageableLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        CollidableDestroyableDamageableLayer9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90damage9029090pII90rV*(l90damage: INTEGER; l90damageType: INTEGER);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90damage9029090pII90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90getDamage9019090pI90rI*(l90damageType: INTEGER): INTEGER;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getDamage9019090pI90rI;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90isDestroyed9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isDestroyed9009090p90rZ;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90getGroupInterface9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90groupInterface;
    RETURN NIL;
END m90getGroupInterface9009090p90rAO;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90setGroupInterface9019090pAO90rV*(l90teamInterface: JObjArray);
BEGIN
        this.f90groupInterface := l90teamInterface;
END m90setGroupInterface9019090pAO90rV;
(*jparams CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO_rV AllBinaryGameLayerManager*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90setAllBinaryGameLayerManager9019090pO90rV*(l90allBinaryGameLayerManager: Object);
BEGIN
        this.f90allBinaryGameLayerManagerP := l90allBinaryGameLayerManager;
        IF (this.f90allBinaryGameLayerManagerP = NIL) THEN
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setAllBinaryGameLayerManager9019090pO90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90isReadyForExplosion9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90readyForExplosion;
    RETURN FALSE;
END m90isReadyForExplosion9009090p90rZ;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90setReadyForExplosion9019090pZ90rV*(l90isReadyForExplosion: BOOLEAN);
BEGIN
        this.f90readyForExplosion := l90isReadyForExplosion;
END m90setReadyForExplosion9019090pZ90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90getInitWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90initWidth;
    RETURN 0;
END m90getInitWidth9009090p90rI;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90getInitHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90initHeight;
    RETURN 0;
END m90getInitHeight9009090p90rI;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90getInitX9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90initX;
    RETURN 0;
END m90getInitX9009090p90rI;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90getInitY9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90initY;
    RETURN 0;
END m90getInitY9009090p90rI;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90up9009090p90rV*();
BEGIN
END m90up9009090p90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90down9009090p90rV*();
BEGIN
END m90down9009090p90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90right9009090p90rV*();
BEGIN
END m90right9009090p90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90left9009090p90rV*();
BEGIN
END m90left9009090p90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90strafeLeft9009090p90rV*();
BEGIN
END m90strafeLeft9009090p90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90strafeRight9009090p90rV*();
BEGIN
END m90strafeRight9009090p90rV;
(*jparams CollidableDestroyableDamageableLayer__m_fire_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90fire9029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90fire9029090pOO90rV;
(*jparams CollidableDestroyableDamageableLayer__m_special1_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90special19029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special19029090pOO90rV;
(*jparams CollidableDestroyableDamageableLayer__m_special2_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90special29029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special29029090pOO90rV;
(*jparams CollidableDestroyableDamageableLayer__m_special3_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90special39029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special39029090pOO90rV;
(*jparams CollidableDestroyableDamageableLayer__m_special4_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90special49029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special49029090pOO90rV;
(*jparams CollidableDestroyableDamageableLayer__m_special5_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90special59029090pOO90rV*(l90layerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90special59029090pOO90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90upAnalog9019090pI90rV*(l90yAnalogValue: INTEGER);
BEGIN
END m90upAnalog9019090pI90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90downAnalog9019090pI90rV*(l90yAnalogValue: INTEGER);
BEGIN
END m90downAnalog9019090pI90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90rightAnalog9019090pI90rV*(l90xAnalogValue: INTEGER);
BEGIN
END m90rightAnalog9019090pI90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90leftAnalog9019090pI90rV*(l90xAnalogValue: INTEGER);
BEGIN
END m90leftAnalog9019090pI90rV;
(*jparams CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI_rV AllBinaryLayerManager,GameKeyEvent,_*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90rightTrigger9039090pOOI90rV*(l90layerManager: Object; l90gameKeyEvent: Object; l90xAnalogValue: INTEGER);
BEGIN
END m90rightTrigger9039090pOOI90rV;
(*jparams CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI_rV AllBinaryLayerManager,GameKeyEvent,_*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90leftTrigger9039090pOOI90rV*(l90layerManager: Object; l90gameKeyEvent: Object; l90xAnalogValue: INTEGER);
BEGIN
END m90leftTrigger9039090pOOI90rV;
(*jparams CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO_rV DestroyedEvent*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90onDestroyed9019090pO90rV*(l90destroyedEvent: Object);
BEGIN
END m90onDestroyed9019090pO90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90getPickupBehavior9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pickupBehavior;
    RETURN NIL;
END m90getPickupBehavior9009090p90rO;
(*jparams CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO_rV PickupBehavior*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90setPickupBehavior9019090pO90rV*(l90pickupBehavior: Object);
BEGIN
        this.f90pickupBehavior := l90pickupBehavior;
END m90setPickupBehavior9019090pO90rV;
(*jparams CollidableDestroyableDamageableLayer__m_addPart_1__pO_rV PickedUpLayerInterfaceFactoryInterface*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90addPart9019090pO90rV*(l90pickedUpLayerInterfaceFactoryInterface: Object);
BEGIN
END m90addPart9019090pO90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90setPartInterfaceArray9019090pAO90rV*(l90partInterfaceArray: JObjArray);
BEGIN
        this.f90partInterfaceArrayP := l90partInterfaceArray;
END m90setPartInterfaceArray9019090pAO90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90getPartInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90partInterfaceArrayP;
    RETURN NIL;
END m90getPartInterfaceArray9009090p90rAO;
(*jparams CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO_rV StringMaker*)
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90toStringAppend9019090pO90rV*(l90stringBuffer: Object);
  VAR
    l90commonSeps: Object;
    l90positionStrings: Object;
    l90groupInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
    l90pickupBehavior: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90positionStrings := PositionStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        CollidableDestroyableDamageableLayer9090super90toStringAppend9019090hO(this.jself, l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        l90groupInterfaceArray := CollidableDestroyableDamageableLayer9090u90getGroupInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90groupInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGroup(l90groupInterfaceArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90pickupBehavior := CollidableDestroyableDamageableLayer9090u90getPickupBehavior9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90pickupBehavior # NIL) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPickupBehavior(l90pickupBehavior));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, CollidableDestroyableDamageableLayer9090sget90READYFOREXPLOSION());
        IF jr90exc # NIL THEN RETURN END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, this.f90readyForExplosion);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90X90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90initX);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Y90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90initX);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Z90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90initZ);
        IF jr90exc # NIL THEN RETURN END;
END m90toStringAppend9019090pO90rV;
PROCEDURE (VAR this: CollidableDestroyableDamageableLayerDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        CollidableDestroyableDamageableLayer9090u90toStringAppend9019090hO(this.jself, l90stringBuffer);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.weapon*)

(*jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface*)
TYPE
  WeaponLayer* = POINTER TO WeaponLayerDesc;
  WeaponLayerDesc* = RECORD (MultiPlayerGameLayerDesc)
    f90animationInterface*: Object;
    f90initAnimationInterface*: Object;
    f90destroyedAnimationInterface*: Object;
    f90sourceLayerInterface*: Object;
    f90totalDamage*: INTEGER;
    f90initDamage*: INTEGER;
    f90destroyed*: BOOLEAN;
    f90scoreableInterface*: Object;
    f90movement*: Object;
    f90weaponProperties*: Object;
    f90multiPlayerType*: INTEGER;
    f90collidableWeaponBehavior*: Object;
  END;
VAR
  WeaponLayer9090sinit: BOOLEAN;
PROCEDURE WeaponLayer9090clinit*();
BEGIN
    IF WeaponLayer9090sinit THEN RETURN END;
    WeaponLayer9090sinit := TRUE;
    MultiPlayerGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WeaponLayer9090clinit;
PROCEDURE WeaponLayer9090initFields*(this: WeaponLayer);
BEGIN
    this.f90animationInterface := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90sourceLayerInterface := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90destroyed := TRUE;
    this.f90scoreableInterface := NoScoreable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90weaponProperties := WeaponProperties9090sget90NULL90WEAPON90PROPERTIES();
    IF jr90exc # NIL THEN RETURN END;
    this.f90collidableWeaponBehavior := CollidableWeaponBehavior9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WeaponLayer9090initFields;
PROCEDURE WeaponLayer9090init9089090pTOIOOOOO*(this: WeaponLayer; l90name: Object; l90remoteInfo: Object; l90multiPlayerType: INTEGER; l90movement: Object; l90animationInterface: Object; l90destroyedAnimationInterface: Object; l90rectangle: Object; l90viewPosition: Object);
BEGIN
        MultiPlayerGameLayer9090init9059090hOAOTOO(this, l90remoteInfo, jgetf90NONE90ARRAY9090cBasicGroupFactory(BasicGroupFactory9090s90getInstance9009090h()), l90name, l90rectangle, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        WeaponLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90initAnimationInterface := l90animationInterface;
        WeaponLayer9090u90setAnimationInterface9019090hO(this, l90animationInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90destroyedAnimationInterface := l90destroyedAnimationInterface;
        this.f90movement := l90movement;
        this.f90multiPlayerType := l90multiPlayerType;
END WeaponLayer9090init9089090pTOIOOOOO;
PROCEDURE WeaponLayer9090new9089090pTOIOOOOO*(l90name: Object; l90remoteInfo: Object; l90multiPlayerType: INTEGER; l90movement: Object; l90animationInterface: Object; l90destroyedAnimationInterface: Object; l90rectangle: Object; l90viewPosition: Object): Object;
  VAR this: WeaponLayer;
BEGIN
    WeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WeaponLayer9090init9089090pTOIOOOOO(this, l90name, l90remoteInfo, l90multiPlayerType, l90movement, l90animationInterface, l90destroyedAnimationInterface, l90rectangle, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WeaponLayer9090new9089090pTOIOOOOO;
(*jparams WeaponLayer__m_setCollidableInferface_1__pO_rV CollidableBaseBehavior*)
PROCEDURE (VAR this: WeaponLayerDesc) m90setCollidableInferface9019090pO90rV*(l90collidableInferface: Object);
BEGIN
        WeaponLayer9090super90setCollidableInferface9019090hO(this.jself, l90collidableInferface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90collidableWeaponBehavior := jcast90CollidableWeaponBehavior(WeaponLayer9090u90getCollidableInferface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90setCollidableInferface9019090pO90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90initXYZ9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        this.f90x := l90x;
        this.f90y := l90y;
        this.f90z := l90z;
END m90initXYZ9039090pIII90rV;
(*jparams WeaponLayer__m_init_5__pOIIOO_rV AllBinaryLayer,_,_,WeaponProperties,ScoreableInterface*)
PROCEDURE (VAR this: WeaponLayerDesc) m90init9059090pOIIOO90rV*(l90sourceLayerInterface: Object; l90angle: INTEGER; l90otherAngle: INTEGER; l90weaponProperties: Object; l90scoreable: Object);
BEGIN
        WeaponLayer9090u90setWeaponPropertiesP9019090hO(this.jself, l90weaponProperties);
        IF jr90exc # NIL THEN RETURN END;
        WeaponLayer9090u90setReadyForExplosion9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        WeaponLayer9090u90setAnimationInterface9019090hO(this.jself, WeaponLayer9090u90getInitAnimationInterfaceP9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        WeaponLayer9090u90setOwnerLayerInterface9019090hO(this.jself, l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90init9019090hO9090cCollidableWeaponBehavior(this.f90collidableWeaponBehavior, l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        WeaponLayer9090u90setGroupInterfaces9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90scoreable # NIL) THEN
            this.f90scoreableInterface := l90scoreable;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalDamage := 0;
        this.f90initDamage := jm90getDamage9009090h9090cWeaponProperties(l90weaponProperties);
        IF jr90exc # NIL THEN RETURN END;
        WeaponLayer9090u90setDestroyed9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90init9039090hOII9090cMovement(this.f90movement, jm90getSpeed9009090h9090cWeaponProperties(l90weaponProperties), l90angle, l90otherAngle);
        IF jr90exc # NIL THEN RETURN END;
END m90init9059090pOIIOO90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90setGroupInterfaces9009090p90rV*();
  VAR
    l90basicGroupFactory: Object;
BEGIN
        l90basicGroupFactory := BasicGroupFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (jr90elemObjArray(jm90getGroupInterface9009090h9090cAllBinaryLayer(this.f90sourceLayerInterface), 0) = jgetf90ENEMY9090cBasicGroupFactory(l90basicGroupFactory)) THEN
            WeaponLayer9090u90setGroupInterface9019090hAO(this.jself, jgetf90ENEMY90ARRAY9090cBasicGroupFactory(l90basicGroupFactory));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            WeaponLayer9090u90setGroupInterface9019090hAO(this.jself, jm90getGroupInterface9009090h9090cAllBinaryLayer(this.f90sourceLayerInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setGroupInterfaces9009090p90rV;
(*jparams WeaponLayer__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: WeaponLayerDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90collidableWeaponBehavior: Object;
    l90indexedAnimationInterface: Object;
    l90currentFrame: INTEGER;
BEGIN
        IF (WeaponLayer9090u90isExhausted9009090h(this.jself) & (~WeaponLayer9090u90isDestroyed9009090h(this.jself))) THEN
            IF WeaponLayer9090u90isReadyForExplosion9009090h(this.jself) THEN
                l90indexedAnimationInterface := jcast90IndexedAnimation(WeaponLayer9090u90getAnimationInterface9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90currentFrame := jm90getFrame9009090h9090cIndexedAnimation(l90indexedAnimationInterface);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90currentFrame < (jm90getAnimationSize9009090h9090cIndexedAnimation(l90indexedAnimationInterface) - 1)) THEN
                    jm90nextFrame9009090h9090cIndexedAnimation(l90indexedAnimationInterface);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    WeaponLayer9090u90setDestroyed9019090hZ(this.jself, TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90collidableWeaponBehavior := jcast90CollidableWeaponBehavior(WeaponLayer9090u90getCollidableInferface9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isCollided9009090h9090cCollidableWeaponBehavior(l90collidableWeaponBehavior) THEN
                    WeaponLayer9090u90setAnimationInterface9019090hO(this.jself, this.f90destroyedAnimationInterface);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90stop9009090h9090cMovement(WeaponLayer9090u90getMovement9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    WeaponLayer9090u90setReadyForExplosion9019090hZ(this.jself, TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    WeaponLayer9090u90setDestroyed9019090hZ(this.jself, TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90process9019090hO9090cMovement(this.f90movement, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalDamage := (this.f90totalDamage + jm90getDissipation9009090h9090cWeaponProperties(this.f90weaponProperties));
        IF jr90exc # NIL THEN RETURN END;
END m90processTick9019090pO90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90isDestroyed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90destroyed;
    RETURN FALSE;
END m90isDestroyed9009090p90rZ;
PROCEDURE (VAR this: WeaponLayerDesc) m90damage9029090pII90rV*(l90damage: INTEGER; l90damageType: INTEGER);
BEGIN
        this.f90totalDamage := (this.f90totalDamage + (l90damage * l90damage));
        IF jr90exc # NIL THEN RETURN END;
END m90damage9029090pII90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90givePoints9019090pI90rV*(l90total: INTEGER);
BEGIN
        jm90addPoints9019090hI9090cScoreableInterface(this.f90scoreableInterface, (jm90getCompetitionValue9009090h9090cGameConfigurationUtil(GameConfigurationUtil9090s90getInstance9009090h()) * l90total));
        IF jr90exc # NIL THEN RETURN END;
END m90givePoints9019090pI90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90isExhausted9009090p90rZ*(): BOOLEAN;
BEGIN
        IF ((this.f90totalDamage > WeaponLayer9090u90getInitDamage9009090h(this.jself)) OR (this.f90totalDamage < 0)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isExhausted9009090p90rZ;
PROCEDURE (VAR this: WeaponLayerDesc) m90getDamage9019090pI90rI*(l90damageType: INTEGER): INTEGER;
  VAR
    l90total: INTEGER;
BEGIN
        IF (~WeaponLayer9090u90isExhausted9009090h(this.jself)) THEN
            l90total := (WeaponLayer9090u90getInitDamage9009090h(this.jself) - this.f90totalDamage);
            IF jr90exc # NIL THEN RETURN 0 END;
            WeaponLayer9090u90givePoints9019090hI(this.jself, l90total);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN l90total;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 0;
    RETURN 0;
END m90getDamage9019090pI90rI;
PROCEDURE (VAR this: WeaponLayerDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
        this.f90destroyed := l90destroyed;
        IF WeaponLayer9090u90isDestroyed9009090h(this.jself) THEN
            this.f90scoreableInterface := NoScoreable9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicLayerProcessor(DestroyedLayerProcessor9090s90getInstance9009090h(), this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDestroyed9019090pZ90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90getInitDamage9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90initDamage;
    RETURN 0;
END m90getInitDamage9009090p90rI;
(*jparams WeaponLayer__m_setAnimationInterface_1__pO_rV Animation*)
PROCEDURE (VAR this: WeaponLayerDesc) m90setAnimationInterface9019090pO90rV*(l90animationInterface: Object);
BEGIN
        this.f90animationInterface := l90animationInterface;
END m90setAnimationInterface9019090pO90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90getAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationInterface;
    RETURN NIL;
END m90getAnimationInterface9009090p90rO;
PROCEDURE (VAR this: WeaponLayerDesc) m90getInitAnimationInterfaceP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90initAnimationInterface;
    RETURN NIL;
END m90getInitAnimationInterfaceP9009090p90rO;
(*jparams WeaponLayer__m_setInitAnimationInterfaceP_1__pO_rV Animation*)
PROCEDURE (VAR this: WeaponLayerDesc) m90setInitAnimationInterfaceP9019090pO90rV*(l90initAnimationInterface: Object);
BEGIN
        this.f90initAnimationInterface := l90initAnimationInterface;
END m90setInitAnimationInterfaceP9019090pO90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90getDestroyedAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90destroyedAnimationInterface;
    RETURN NIL;
END m90getDestroyedAnimationInterface9009090p90rO;
PROCEDURE (VAR this: WeaponLayerDesc) m90getOwnerLayerInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90sourceLayerInterface;
    RETURN NIL;
END m90getOwnerLayerInterface9009090p90rO;
(*jparams WeaponLayer__m_setOwnerLayerInterface_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: WeaponLayerDesc) m90setOwnerLayerInterface9019090pO90rV*(l90sourceLayerInterface: Object);
BEGIN
        this.f90sourceLayerInterface := l90sourceLayerInterface;
END m90setOwnerLayerInterface9019090pO90rV;
(*jparams WeaponLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: WeaponLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
BEGIN
        l90viewPosition := WeaponLayer9090u90getViewPosition9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, (jm90getX9009090h9090cViewPositionBase(l90viewPosition) - WeaponLayer9090u90getHalfWidth9009090h(this.jself)), (jm90getY9009090h9090cViewPositionBase(l90viewPosition) - WeaponLayer9090u90getHalfHeight9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams WeaponLayer__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: WeaponLayerDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
BEGIN
        l90viewPosition := WeaponLayer9090u90getViewPosition9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintThreedXYZ9049090hOIII9090cAnimation(this.f90animationInterface, l90graphics, (jm90getX9009090h9090cViewPositionBase(l90viewPosition) - WeaponLayer9090u90getHalfWidth9009090h(this.jself)), (jm90getY9009090h9090cViewPositionBase(l90viewPosition) - WeaponLayer9090u90getHalfHeight9009090h(this.jself)), (jm90getZ9009090h9090cViewPositionBase(l90viewPosition) - WeaponLayer9090u90getHalfDepth9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90getMovement9009090p90rO*(): Object;
BEGIN
        RETURN this.f90movement;
    RETURN NIL;
END m90getMovement9009090p90rO;
(*jparams WeaponLayer__m_setMovement_1__pO_rV Movement*)
PROCEDURE (VAR this: WeaponLayerDesc) m90setMovement9019090pO90rV*(l90movement: Object);
BEGIN
        this.f90movement := l90movement;
END m90setMovement9019090pO90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN WeaponLayer9090s90getStaticType9009090h();
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE WeaponLayer9090s90getStaticType9009090p*(): INTEGER;
BEGIN
    WeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN 0;
    RETURN 0;
END WeaponLayer9090s90getStaticType9009090p;
PROCEDURE (VAR this: WeaponLayerDesc) m90getMultiPlayerType9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90multiPlayerType;
    RETURN 0;
END m90getMultiPlayerType9009090p90rI;
(*jparams WeaponLayer__m_setWeaponPropertiesP_1__pO_rV WeaponProperties*)
PROCEDURE (VAR this: WeaponLayerDesc) m90setWeaponPropertiesP9019090pO90rV*(l90weaponProperties: Object);
BEGIN
        this.f90weaponProperties := l90weaponProperties;
END m90setWeaponPropertiesP9019090pO90rV;
PROCEDURE (VAR this: WeaponLayerDesc) m90getWeaponPropertiesP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90weaponProperties;
    RETURN NIL;
END m90getWeaponPropertiesP9009090p90rO;
PROCEDURE (VAR this: WeaponLayerDesc) m90implmentsTickableInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90implmentsTickableInterface9009090p90rZ;
(*jparams WeaponLayer__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: WeaponLayerDesc) m90set9019090pO90rV*(l90gl: Object);
BEGIN
        jm90set9019090hO9090cAnimation(this.f90initAnimationInterface, l90gl);
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;


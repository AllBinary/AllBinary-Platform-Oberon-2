(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.part.weapon*)

(*jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface*)
TYPE
  BasicWeaponPart* = POINTER TO BasicWeaponPartDesc;
  BasicWeaponPartDesc* = RECORD (ObjectDesc)
    f90animationInterface*: Object;
    f90ownerLayerInterface*: Object;
    f90weaponProperties*: Object;
    f90scoreableInterface*: Object;
    f90relativeRelationship*: Object;
  END;
VAR
  BasicWeaponPart9090sinit: BOOLEAN;
  BasicWeaponPart9090sv90NULL90BASIC90WEAPON90PART*: Object;
PROCEDURE BasicWeaponPart9090sget90NULL90BASIC90WEAPON90PART*(): Object; BEGIN BasicWeaponPart9090clinit(); RETURN BasicWeaponPart9090sv90NULL90BASIC90WEAPON90PART END BasicWeaponPart9090sget90NULL90BASIC90WEAPON90PART;
PROCEDURE BasicWeaponPart9090sset90NULL90BASIC90WEAPON90PART*(v: Object): Object; BEGIN BasicWeaponPart9090clinit(); BasicWeaponPart9090sv90NULL90BASIC90WEAPON90PART := v; RETURN v END BasicWeaponPart9090sset90NULL90BASIC90WEAPON90PART;
PROCEDURE BasicWeaponPart9090clinit*();
BEGIN
    IF BasicWeaponPart9090sinit THEN RETURN END;
    BasicWeaponPart9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicWeaponPart9090sv90NULL90BASIC90WEAPON90PART := BasicWeaponPart9090s90createBasicWeaponPart9019090hO(jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0));
    IF jr90exc # NIL THEN RETURN END;
END BasicWeaponPart9090clinit;
PROCEDURE BasicWeaponPart9090initFields*(this: BasicWeaponPart);
BEGIN
    this.f90animationInterface := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ownerLayerInterface := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90weaponProperties := WeaponProperties9090sget90NULL90WEAPON90PROPERTIES();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scoreableInterface := NoScoreable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90relativeRelationship := RelativeRelationship9090sget90NULL90RELATIVE90RELATIONSHIP();
    IF jr90exc # NIL THEN RETURN END;
END BasicWeaponPart9090initFields;
(*jparams BasicWeaponPart__s_createBasicWeaponPart_1__pO Animation*)
PROCEDURE BasicWeaponPart9090s90createBasicWeaponPart9019090pO*(l90animationInterface: Object): Object;
BEGIN
    BasicWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicWeaponPart9090new9059090hOOOOO(l90animationInterface, AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER(), WeaponProperties9090sget90NULL90WEAPON90PROPERTIES(), NoScoreable9090s90getInstance9009090h(), RelativeRelationship9090sget90NULL90RELATIVE90RELATIONSHIP());
    RETURN NIL;
END BasicWeaponPart9090s90createBasicWeaponPart9019090pO;
PROCEDURE BasicWeaponPart9090init9059090pOOOOO*(this: BasicWeaponPart; l90animationInterface: Object; l90sourceLayerInterface: Object; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWeaponPart9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicWeaponPart9090u90init9049090hOOOO(this, l90sourceLayerInterface, l90weaponProperties, l90scoreableInterface, l90relativeRelationship);
        IF jr90exc # NIL THEN RETURN END;
        BasicWeaponPart9090u90setAnimationInterface9019090hO(this, l90animationInterface);
        IF jr90exc # NIL THEN RETURN END;
END BasicWeaponPart9090init9059090pOOOOO;
PROCEDURE BasicWeaponPart9090new9059090pOOOOO*(l90animationInterface: Object; l90sourceLayerInterface: Object; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object): Object;
  VAR this: BasicWeaponPart;
BEGIN
    BasicWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWeaponPart9090init9059090pOOOOO(this, l90animationInterface, l90sourceLayerInterface, l90weaponProperties, l90scoreableInterface, l90relativeRelationship);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWeaponPart9090new9059090pOOOOO;
(*jparams BasicWeaponPart__m_init_4__pOOOO_rV AllBinaryLayer,WeaponProperties,ScoreableInterface,RelativeRelationship*)
PROCEDURE (VAR this: BasicWeaponPartDesc) m90init9049090pOOOO90rV*(l90sourceLayerInterface: Object; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object);
BEGIN
        BasicWeaponPart9090u90setOwnerLayerInterface9019090hO(this.jself, l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasicWeaponPart9090u90setWeaponProperties9019090hO(this.jself, l90weaponProperties);
        IF jr90exc # NIL THEN RETURN END;
        this.f90scoreableInterface := l90scoreableInterface;
        this.f90relativeRelationship := l90relativeRelationship;
END m90init9049090pOOOO90rV;
(*jparams BasicWeaponPart__m_process_3__pOII_rV AllBinaryLayerManager,_,_*)
PROCEDURE (VAR this: BasicWeaponPartDesc) m90process9039090pOII90rV*(l90allbinaryLayerManager: Object; l90angle: INTEGER; l90otherAngle: INTEGER);
BEGIN
        BasicWeaponPart9090u90processScore9059090hOIIOO(this.jself, l90allbinaryLayerManager, l90angle, l90otherAngle, BasicWeaponPart9090u90getWeaponProperties9009090h(this.jself), this.f90scoreableInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90process9039090pOII90rV;
(*jparams BasicWeaponPart__m_processScore_5__pOIIOO_rV AllBinaryLayerManager,_,_,WeaponProperties,ScoreableInterface*)
PROCEDURE (VAR this: BasicWeaponPartDesc) m90processScore9059090pOIIOO90rV*(l90allbinaryLayerManager: Object; l90angle: INTEGER; l90otherAngle: INTEGER; l90weaponProperties: Object; l90scoreableInterface: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END m90processScore9059090pOIIOO90rV;
PROCEDURE (VAR this: BasicWeaponPartDesc) m90getOwnerLayerInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90ownerLayerInterface;
    RETURN NIL;
END m90getOwnerLayerInterface9009090p90rO;
(*jparams BasicWeaponPart__m_setOwnerLayerInterface_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: BasicWeaponPartDesc) m90setOwnerLayerInterface9019090pO90rV*(l90ownerLayerInterface: Object);
BEGIN
        this.f90ownerLayerInterface := l90ownerLayerInterface;
END m90setOwnerLayerInterface9019090pO90rV;
PROCEDURE (VAR this: BasicWeaponPartDesc) m90getAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationInterface;
    RETURN NIL;
END m90getAnimationInterface9009090p90rO;
(*jparams BasicWeaponPart__m_setAnimationInterface_1__pO_rV Animation*)
PROCEDURE (VAR this: BasicWeaponPartDesc) m90setAnimationInterface9019090pO90rV*(l90animationInterface: Object);
BEGIN
        this.f90animationInterface := l90animationInterface;
END m90setAnimationInterface9019090pO90rV;
(*jparams BasicWeaponPart__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: BasicWeaponPartDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
    l90viewX: INTEGER;
    l90viewY: INTEGER;
BEGIN
        l90viewPosition := jm90getViewPosition9009090h9090cAllBinaryLayer(BasicWeaponPart9090u90getOwnerLayerInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90viewX := jm90getX9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90viewY := jm90getY9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, l90viewX, l90viewY);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams BasicWeaponPart__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: BasicWeaponPartDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: BasicWeaponPartDesc) m90getWeaponProperties9009090p90rO*(): Object;
BEGIN
        RETURN this.f90weaponProperties;
    RETURN NIL;
END m90getWeaponProperties9009090p90rO;
(*jparams BasicWeaponPart__m_setWeaponProperties_1__pO_rV WeaponProperties*)
PROCEDURE (VAR this: BasicWeaponPartDesc) m90setWeaponProperties9019090pO90rV*(l90weaponProperties: Object);
BEGIN
        this.f90weaponProperties := l90weaponProperties;
END m90setWeaponProperties9019090pO90rV;


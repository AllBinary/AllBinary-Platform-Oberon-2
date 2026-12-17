(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.part.weapon*)

(*jclass BasicProjectileWeaponPart extends BasicWeaponPart*)
TYPE
  BasicProjectileWeaponPart* = POINTER TO BasicProjectileWeaponPartDesc;
  BasicProjectileWeaponPartDesc* = RECORD (BasicWeaponPartDesc)
    f90weaponLayerCircularStaticPool*: Object;
  END;
VAR
  BasicProjectileWeaponPart9090sinit: BOOLEAN;
PROCEDURE BasicProjectileWeaponPart9090clinit*();
BEGIN
    IF BasicProjectileWeaponPart9090sinit THEN RETURN END;
    BasicProjectileWeaponPart9090sinit := TRUE;
    BasicWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicProjectileWeaponPart9090clinit;
PROCEDURE BasicProjectileWeaponPart9090initFields*(this: BasicProjectileWeaponPart);
BEGIN
END BasicProjectileWeaponPart9090initFields;
(*jparams BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO Animation,WeaponLayerCircularPool*)
PROCEDURE BasicProjectileWeaponPart9090s90createBasicProjectileWeaponPart9029090pOO*(l90animationInterface: Object; l90weaponLayerCircularStaticPool: Object): Object;
BEGIN
    BasicProjectileWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicProjectileWeaponPart9090new9069090hOOOOOO(l90animationInterface, AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER(), l90weaponLayerCircularStaticPool, WeaponProperties9090sget90NULL90WEAPON90PROPERTIES(), NoScoreable9090s90getInstance9009090h(), RelativeRelationship9090sget90NULL90RELATIVE90RELATIONSHIP());
    RETURN NIL;
END BasicProjectileWeaponPart9090s90createBasicProjectileWeaponPart9029090pOO;
PROCEDURE BasicProjectileWeaponPart9090init9069090pOOOOOO*(this: BasicProjectileWeaponPart; l90animationInterface: Object; l90sourceLayerInterface: Object; l90weaponLayerCircularStaticPool: Object; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object);
BEGIN
        BasicWeaponPart9090init9059090hOOOOO(this, l90animationInterface, l90sourceLayerInterface, l90weaponProperties, l90scoreableInterface, l90relativeRelationship);
        IF jr90exc # NIL THEN RETURN END;
        BasicProjectileWeaponPart9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90weaponLayerCircularStaticPool := l90weaponLayerCircularStaticPool;
END BasicProjectileWeaponPart9090init9069090pOOOOOO;
PROCEDURE BasicProjectileWeaponPart9090new9069090pOOOOOO*(l90animationInterface: Object; l90sourceLayerInterface: Object; l90weaponLayerCircularStaticPool: Object; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object): Object;
  VAR this: BasicProjectileWeaponPart;
BEGIN
    BasicProjectileWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProjectileWeaponPart9090init9069090pOOOOOO(this, l90animationInterface, l90sourceLayerInterface, l90weaponLayerCircularStaticPool, l90weaponProperties, l90scoreableInterface, l90relativeRelationship);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProjectileWeaponPart9090new9069090pOOOOOO;
(*jparams BasicProjectileWeaponPart__m_processScore_5__pOIIOO_rV AllBinaryLayerManager,_,_,WeaponProperties,ScoreableInterface*)
PROCEDURE (VAR this: BasicProjectileWeaponPartDesc) m90processScore9059090pOIIOO90rV*(l90allbinaryLayerManager: Object; l90angle: INTEGER; l90otherAngle: INTEGER; l90weaponProperties: Object; l90scoreableInterface: Object);
  VAR
    l90weaponLayer: Object;
BEGIN
        l90weaponLayer := jm90getInstanceWeaponLayer9089090hOIIIIIOO9090cWeaponLayerCircularPool(this.f90weaponLayerCircularStaticPool, BasicProjectileWeaponPart9090u90getOwnerLayerInterface9009090h(this.jself), jm90getX9009090h9090cRelativeRelationship(this.f90relativeRelationship), jm90getY9009090h9090cRelativeRelationship(this.f90relativeRelationship), jm90getZ9009090h9090cRelativeRelationship(this.f90relativeRelationship), l90angle, l90otherAngle, l90weaponProperties, l90scoreableInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cAllBinaryLayerManager(l90allbinaryLayerManager, l90weaponLayer);
        IF jr90exc # NIL THEN RETURN END;
END m90processScore9059090pOIIOO90rV;


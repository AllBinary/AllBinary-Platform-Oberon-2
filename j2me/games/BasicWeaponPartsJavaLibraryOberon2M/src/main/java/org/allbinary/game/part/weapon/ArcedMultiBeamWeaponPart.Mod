(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.part.weapon*)

(*jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart*)
TYPE
  ArcedMultiBeamWeaponPart* = POINTER TO ArcedMultiBeamWeaponPartDesc;
  ArcedMultiBeamWeaponPartDesc* = RECORD (BasicWeaponPartDesc)
    f90weaponLayerCircularStaticPool*: Object;
    f90total*: INTEGER;
    f90TOTAL90ANGLE*: INTEGER;
  END;
VAR
  ArcedMultiBeamWeaponPart9090sinit: BOOLEAN;
PROCEDURE ArcedMultiBeamWeaponPart9090clinit*();
BEGIN
    IF ArcedMultiBeamWeaponPart9090sinit THEN RETURN END;
    ArcedMultiBeamWeaponPart9090sinit := TRUE;
    BasicWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ArcedMultiBeamWeaponPart9090clinit;
PROCEDURE ArcedMultiBeamWeaponPart9090initFields*(this: ArcedMultiBeamWeaponPart);
BEGIN
    this.f90TOTAL90ANGLE := jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ArcedMultiBeamWeaponPart9090initFields;
PROCEDURE ArcedMultiBeamWeaponPart9090init9079090pOOOIOOO*(this: ArcedMultiBeamWeaponPart; l90animationInterface: Object; l90sourceLayerInterface: Object; l90weaponLayerCircularStaticPool: Object; l90total: INTEGER; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object);
BEGIN
        BasicWeaponPart9090init9059090hOOOOO(this, l90animationInterface, l90sourceLayerInterface, l90weaponProperties, l90scoreableInterface, l90relativeRelationship);
        IF jr90exc # NIL THEN RETURN END;
        ArcedMultiBeamWeaponPart9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90total := l90total;
        this.f90weaponLayerCircularStaticPool := l90weaponLayerCircularStaticPool;
END ArcedMultiBeamWeaponPart9090init9079090pOOOIOOO;
PROCEDURE ArcedMultiBeamWeaponPart9090new9079090pOOOIOOO*(l90animationInterface: Object; l90sourceLayerInterface: Object; l90weaponLayerCircularStaticPool: Object; l90total: INTEGER; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object): Object;
  VAR this: ArcedMultiBeamWeaponPart;
BEGIN
    ArcedMultiBeamWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ArcedMultiBeamWeaponPart9090init9079090pOOOIOOO(this, l90animationInterface, l90sourceLayerInterface, l90weaponLayerCircularStaticPool, l90total, l90weaponProperties, l90scoreableInterface, l90relativeRelationship);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ArcedMultiBeamWeaponPart9090new9079090pOOOIOOO;
(*jparams ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO_rV AllBinaryLayerManager,_,_,WeaponProperties,ScoreableInterface*)
PROCEDURE (VAR this: ArcedMultiBeamWeaponPartDesc) m90processScore9059090pOIIOO90rV*(l90allbinaryLayerManager: Object; l90angle: INTEGER; l90otherAngle: INTEGER; l90weaponProperties: Object; l90scoreableInterface: Object);
  VAR
    l90increment: INTEGER;
    l90minAngle: INTEGER;
    l90next: INTEGER;
    l90weaponLayer: Object;
    l90index: INTEGER;
BEGIN
        l90increment := jr90i16((jr90idiv(((this.f90total - 1)), this.f90TOTAL90ANGLE)));
        IF jr90exc # NIL THEN RETURN END;
        l90minAngle := jr90i16(((l90angle - (jr90ishr(((l90increment * this.f90total)), 1)))));
        IF jr90exc # NIL THEN RETURN END;
        l90next := 0;
        
        l90index := 0;
        WHILE (l90index < this.f90total) DO
            IF jr90exc # NIL THEN RETURN END;
            l90weaponLayer := jm90getInstanceWeaponLayer9089090hOIIIIIOO9090cWeaponLayerCircularPool(this.f90weaponLayerCircularStaticPool, ArcedMultiBeamWeaponPart9090u90getOwnerLayerInterface9009090h(this.jself), jm90getX9009090h9090cRelativeRelationship(this.f90relativeRelationship), jm90getY9009090h9090cRelativeRelationship(this.f90relativeRelationship), 0, ((l90minAngle + l90increment)), l90otherAngle, l90weaponProperties, l90scoreableInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hO9090cAllBinaryLayerManager(l90allbinaryLayerManager, l90weaponLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90next := (l90next + l90increment);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processScore9059090pOIIOO90rV;


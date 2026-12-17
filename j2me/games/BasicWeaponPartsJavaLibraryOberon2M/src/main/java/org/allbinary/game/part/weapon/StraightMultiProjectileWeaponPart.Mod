(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.part.weapon*)

(*jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart*)
TYPE
  StraightMultiProjectileWeaponPart* = POINTER TO StraightMultiProjectileWeaponPartDesc;
  StraightMultiProjectileWeaponPartDesc* = RECORD (BasicWeaponPartDesc)
    f90weaponLayerCircularStaticPool*: Object;
    f90total*: INTEGER;
    f90noDecimalTrigTable*: Object;
  END;
VAR
  StraightMultiProjectileWeaponPart9090sinit: BOOLEAN;
PROCEDURE StraightMultiProjectileWeaponPart9090clinit*();
BEGIN
    IF StraightMultiProjectileWeaponPart9090sinit THEN RETURN END;
    StraightMultiProjectileWeaponPart9090sinit := TRUE;
    BasicWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StraightMultiProjectileWeaponPart9090clinit;
PROCEDURE StraightMultiProjectileWeaponPart9090initFields*(this: StraightMultiProjectileWeaponPart);
BEGIN
    this.f90noDecimalTrigTable := NoDecimalTrigTable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StraightMultiProjectileWeaponPart9090initFields;
(*jparams StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO Animation,WeaponLayerCircularPool*)
PROCEDURE StraightMultiProjectileWeaponPart9090s90createStraightMultiProjectileWeaponPart9029090pOO*(l90animationInterface: Object; l90weaponLayerCircularStaticPool: Object): Object;
BEGIN
    StraightMultiProjectileWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StraightMultiProjectileWeaponPart9090new9079090hOOOIOOO(l90animationInterface, AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER(), l90weaponLayerCircularStaticPool, 2, WeaponProperties9090sget90NULL90WEAPON90PROPERTIES(), NoScoreable9090s90getInstance9009090h(), RelativeRelationship9090sget90NULL90RELATIVE90RELATIONSHIP());
    RETURN NIL;
END StraightMultiProjectileWeaponPart9090s90createStraightMultiProjectileWeaponPart9029090pOO;
PROCEDURE StraightMultiProjectileWeaponPart9090init9079090pOOOIOOO*(this: StraightMultiProjectileWeaponPart; l90animationInterface: Object; l90sourceLayerInterface: Object; l90weaponLayerCircularStaticPool: Object; l90total: INTEGER; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object);
BEGIN
        BasicWeaponPart9090init9059090hOOOOO(this, l90animationInterface, l90sourceLayerInterface, l90weaponProperties, l90scoreableInterface, l90relativeRelationship);
        IF jr90exc # NIL THEN RETURN END;
        StraightMultiProjectileWeaponPart9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90total := l90total;
        this.f90weaponLayerCircularStaticPool := l90weaponLayerCircularStaticPool;
END StraightMultiProjectileWeaponPart9090init9079090pOOOIOOO;
PROCEDURE StraightMultiProjectileWeaponPart9090new9079090pOOOIOOO*(l90animationInterface: Object; l90sourceLayerInterface: Object; l90weaponLayerCircularStaticPool: Object; l90total: INTEGER; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object): Object;
  VAR this: StraightMultiProjectileWeaponPart;
BEGIN
    StraightMultiProjectileWeaponPart9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StraightMultiProjectileWeaponPart9090init9079090pOOOIOOO(this, l90animationInterface, l90sourceLayerInterface, l90weaponLayerCircularStaticPool, l90total, l90weaponProperties, l90scoreableInterface, l90relativeRelationship);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StraightMultiProjectileWeaponPart9090new9079090pOOOIOOO;
(*jparams StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO_rV AllBinaryLayerManager,_,_,WeaponProperties,ScoreableInterface*)
PROCEDURE (VAR this: StraightMultiProjectileWeaponPartDesc) m90processScore9059090pOIIOO90rV*(l90allbinaryLayerManager: Object; l90angle: INTEGER; l90otherAngle: INTEGER; l90weaponProperties: Object; l90scoreableInterface: Object);
  VAR
    l90sourceLayerInterface: Object;
    l90reducedWidth: INTEGER;
    l90halfWidth: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
    l90sine: LONGINT;
    l90beamX: INTEGER;
    l90cosine: LONGINT;
    l90beamY: INTEGER;
    l90weaponLayer: Object;
    l90increment: INTEGER;
    l90next: INTEGER;
    l90index: INTEGER;
BEGIN
        l90sourceLayerInterface := StraightMultiProjectileWeaponPart9090u90getOwnerLayerInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90reducedWidth := (jr90idiv((jm90getWidth9009090h9090cAllBinaryLayer(l90sourceLayerInterface) * 8), 10));
        IF jr90exc # NIL THEN RETURN END;
        l90halfWidth := (jr90ishr(l90reducedWidth, 1));
        IF jr90exc # NIL THEN RETURN END;
        l90x := jm90getX9009090h9090cRelativeRelationship(this.f90relativeRelationship);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getY9009090h9090cRelativeRelationship(this.f90relativeRelationship);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        
        l90increment := jr90idiv(l90reducedWidth, ((this.f90total - 1)));
        IF jr90exc # NIL THEN RETURN END;
        l90next := (-l90halfWidth);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < this.f90total) DO
            IF jr90exc # NIL THEN RETURN END;
            l90sine := ((l90next * jm90sin9019090hI9090cNoDecimalTrigTable(this.f90noDecimalTrigTable, l90angle)));
            IF jr90exc # NIL THEN RETURN END;
            l90beamX := jr90l2i((jr90ldiv(l90sine, jgetf90SCALE9090cNoDecimalTrigTable(this.f90noDecimalTrigTable))));
            IF jr90exc # NIL THEN RETURN END;
            l90cosine := ((l90next * jm90cos9019090hI9090cNoDecimalTrigTable(this.f90noDecimalTrigTable, l90angle)));
            IF jr90exc # NIL THEN RETURN END;
            l90beamY := (-jr90l2i((jr90ldiv(l90cosine, jgetf90SCALE9090cNoDecimalTrigTable(this.f90noDecimalTrigTable)))));
            IF jr90exc # NIL THEN RETURN END;
            l90weaponLayer := jm90getInstanceWeaponLayer9089090hOIIIIIOO9090cWeaponLayerCircularPool(this.f90weaponLayerCircularStaticPool, l90sourceLayerInterface, (l90x + l90beamX), (l90y + l90beamY), 0, l90angle, l90otherAngle, l90weaponProperties, l90scoreableInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hO9090cAllBinaryLayerManager(l90allbinaryLayerManager, l90weaponLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90next := (l90next + l90increment);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processScore9059090pOIIOO90rV;


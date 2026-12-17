(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.part.weapon*)

(*jclass BasicWeaponPartCircularPool extends Object*)
TYPE
  BasicWeaponPartCircularPool* = POINTER TO BasicWeaponPartCircularPoolDesc;
  BasicWeaponPartCircularPoolDesc* = RECORD (ObjectDesc)
    f90basicWeaponPart*: Object;
  END;
VAR
  BasicWeaponPartCircularPool9090sinit: BOOLEAN;
  BasicWeaponPartCircularPool9090sv90NULL90BASIC90WEAPON90PART90CIRCULAR90POOL*: Object;
PROCEDURE BasicWeaponPartCircularPool9090sget90NULL90BASIC90WEAPON90PART90CIRCULAR90POOL*(): Object; BEGIN BasicWeaponPartCircularPool9090clinit(); RETURN BasicWeaponPartCircularPool9090sv90NULL90BASIC90WEAPON90PART90CIRCULAR90POOL END BasicWeaponPartCircularPool9090sget90NULL90BASIC90WEAPON90PART90CIRCULAR90POOL;
PROCEDURE BasicWeaponPartCircularPool9090sset90NULL90BASIC90WEAPON90PART90CIRCULAR90POOL*(v: Object): Object; BEGIN BasicWeaponPartCircularPool9090clinit(); BasicWeaponPartCircularPool9090sv90NULL90BASIC90WEAPON90PART90CIRCULAR90POOL := v; RETURN v END BasicWeaponPartCircularPool9090sset90NULL90BASIC90WEAPON90PART90CIRCULAR90POOL;
PROCEDURE BasicWeaponPartCircularPool9090clinit*();
BEGIN
    IF BasicWeaponPartCircularPool9090sinit THEN RETURN END;
    BasicWeaponPartCircularPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicWeaponPartCircularPool9090sv90NULL90BASIC90WEAPON90PART90CIRCULAR90POOL := BasicWeaponPartCircularPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicWeaponPartCircularPool9090clinit;
PROCEDURE BasicWeaponPartCircularPool9090initFields*(this: BasicWeaponPartCircularPool);
BEGIN
    this.f90basicWeaponPart := BasicWeaponPart9090sget90NULL90BASIC90WEAPON90PART();
    IF jr90exc # NIL THEN RETURN END;
END BasicWeaponPartCircularPool9090initFields;
PROCEDURE BasicWeaponPartCircularPool9090init9009090p*(this: BasicWeaponPartCircularPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWeaponPartCircularPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicWeaponPartCircularPool9090init9009090p;
PROCEDURE BasicWeaponPartCircularPool9090new9009090p*(): Object;
  VAR this: BasicWeaponPartCircularPool;
BEGIN
    BasicWeaponPartCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWeaponPartCircularPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWeaponPartCircularPool9090new9009090p;
(*jparams BasicWeaponPartCircularPool__m_init_1__pO_rV BasicWeaponPartFactoryInterface*)
PROCEDURE (VAR this: BasicWeaponPartCircularPoolDesc) m90init9019090pO90rV*(l90basicWeaponPartFactoryInterface: Object);
BEGIN
        this.f90basicWeaponPart := jm90getInstance9009090h9090cBasicWeaponPartFactoryInterface(l90basicWeaponPartFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams BasicWeaponPartCircularPool__m_getInstance_4__pOOOO_rO AllBinaryLayer,WeaponProperties,ScoreableInterface,RelativeRelationship*)
PROCEDURE (VAR this: BasicWeaponPartCircularPoolDesc) m90getInstance9049090pOOOO90rO*(l90sourceLayerInterface: Object; l90weaponProperties: Object; l90scoreableInterface: Object; l90relativeRelationship: Object): Object;
BEGIN
        jm90init9049090hOOOO9090cBasicWeaponPart(this.f90basicWeaponPart, l90sourceLayerInterface, l90weaponProperties, l90scoreableInterface, l90relativeRelationship);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90basicWeaponPart;
    RETURN NIL;
END m90getInstance9049090pOOOO90rO;


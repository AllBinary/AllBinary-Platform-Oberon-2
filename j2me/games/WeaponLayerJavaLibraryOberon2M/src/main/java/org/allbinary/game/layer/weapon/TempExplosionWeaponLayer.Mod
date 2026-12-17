(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.weapon*)

(*jclass TempExplosionWeaponLayer extends SimpleWeaponLayer*)
TYPE
  TempExplosionWeaponLayer* = POINTER TO TempExplosionWeaponLayerDesc;
  TempExplosionWeaponLayerDesc* = RECORD (SimpleWeaponLayerDesc)
    f90weaponProperties*: Object;
    f90timeDelayHelper*: Object;
  END;
VAR
  TempExplosionWeaponLayer9090sinit: BOOLEAN;
PROCEDURE TempExplosionWeaponLayer9090clinit*();
BEGIN
    IF TempExplosionWeaponLayer9090sinit THEN RETURN END;
    TempExplosionWeaponLayer9090sinit := TRUE;
    SimpleWeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TempExplosionWeaponLayer9090clinit;
PROCEDURE TempExplosionWeaponLayer9090initFields*(this: TempExplosionWeaponLayer);
BEGIN
    this.f90weaponProperties := WeaponProperties9090new9059090hJJIII((-jr90long(1)), (-jr90long(1)), 0, 1000, jr90i16(0));
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
END TempExplosionWeaponLayer9090initFields;
PROCEDURE TempExplosionWeaponLayer9090init9069090pTOOOOI*(this: TempExplosionWeaponLayer; l90name: Object; l90movement: Object; l90animationInterface: Object; l90rectangle: Object; l90viewPosition: Object; l90timeDelay: INTEGER);
BEGIN
        SimpleWeaponLayer9090init9089090hTOIOOOOO(this, l90name, RemoteInfo9090sget90REMOTE90INFO(), (-1), l90movement, l90animationInterface, SimpleWeaponLayer9090s90createDestroyed9009090h(), l90rectangle, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        TempExplosionWeaponLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90timeDelayHelper), l90timeDelay);
        IF jr90exc # NIL THEN RETURN END;
END TempExplosionWeaponLayer9090init9069090pTOOOOI;
PROCEDURE TempExplosionWeaponLayer9090new9069090pTOOOOI*(l90name: Object; l90movement: Object; l90animationInterface: Object; l90rectangle: Object; l90viewPosition: Object; l90timeDelay: INTEGER): Object;
  VAR this: TempExplosionWeaponLayer;
BEGIN
    TempExplosionWeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TempExplosionWeaponLayer9090init9069090pTOOOOI(this, l90name, l90movement, l90animationInterface, l90rectangle, l90viewPosition, l90timeDelay);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TempExplosionWeaponLayer9090new9069090pTOOOOI;
(*jparams TempExplosionWeaponLayer__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: TempExplosionWeaponLayerDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(GameTickTimeDelayHelperFactory9090s90getInstance9009090h())) THEN
            jm90collide9029090hOO9090cCollidableBaseBehavior(TempExplosionWeaponLayer9090u90getCollidableInferface9009090h(this.jself), this.jself, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90totalDamage := (TempExplosionWeaponLayer9090u90getInitDamage9009090h(this.jself) + 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TempExplosionWeaponLayer9090super90processTick9019090hO(this.jself, l90allBinaryLayerManager);
        IF jr90exc # NIL THEN RETURN END;
END m90processTick9019090pO90rV;


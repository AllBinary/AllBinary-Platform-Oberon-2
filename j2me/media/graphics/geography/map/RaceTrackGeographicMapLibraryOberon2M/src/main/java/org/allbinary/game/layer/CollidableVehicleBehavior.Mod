(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior*)
TYPE
  CollidableVehicleBehavior* = POINTER TO CollidableVehicleBehaviorDesc;
  CollidableVehicleBehaviorDesc* = RECORD (CollidableDestroyableDamageableBehaviorDesc)
    f90totalImpactVelocity*: LONGINT;
    f90halfImpactVelocityX*: LONGINT;
    f90halfImpactVelocityY*: LONGINT;
  END;
VAR
  CollidableVehicleBehavior9090sinit: BOOLEAN;
PROCEDURE CollidableVehicleBehavior9090clinit*();
BEGIN
    IF CollidableVehicleBehavior9090sinit THEN RETURN END;
    CollidableVehicleBehavior9090sinit := TRUE;
    CollidableDestroyableDamageableBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollidableVehicleBehavior9090clinit;
PROCEDURE CollidableVehicleBehavior9090initFields*(this: CollidableVehicleBehavior);
BEGIN
    this.f90totalImpactVelocity := 0;
END CollidableVehicleBehavior9090initFields;
PROCEDURE CollidableVehicleBehavior9090init9019090pZ*(this: CollidableVehicleBehavior; l90collidable: BOOLEAN);
BEGIN
        CollidableDestroyableDamageableBehavior9090init9019090hZ(this, l90collidable);
        IF jr90exc # NIL THEN RETURN END;
        CollidableVehicleBehavior9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CollidableVehicleBehavior9090init9019090pZ;
PROCEDURE CollidableVehicleBehavior9090new9019090pZ*(l90collidable: BOOLEAN): Object;
  VAR this: CollidableVehicleBehavior;
BEGIN
    CollidableVehicleBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollidableVehicleBehavior9090init9019090pZ(this, l90collidable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollidableVehicleBehavior9090new9019090pZ;
(*jparams CollidableVehicleBehavior__m_collide_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: CollidableVehicleBehaviorDesc) m90collide9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface: Object);
  VAR
    l90collisionTypeFactory: Object;
    l90collisionType: Object;
    l90collidableDestroyableDamageableLayer: Object;
BEGIN
        l90collisionTypeFactory := CollisionTypeFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90collisionType := jm90getCollisionTypeWith9019090hO9090cCollidableBaseBehavior(jm90getCollidableInferface9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface), l90ownerLayer);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90collisionType = jgetf90PICKUP9090cCollisionTypeFactory(l90collisionTypeFactory)) THEN
            l90collidableDestroyableDamageableLayer := (jcast90CollidableDestroyableDamageableLayer(l90ownerLayer));
            IF jr90exc # NIL THEN RETURN END;
            jm90doPickupLayer9019090hO9090cPickupBehavior(jm90getPickupBehavior9009090h9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer), jcast90PickedUpLayerInterface(l90collidableInterfaceCompositeInterface));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90collisionType = jgetf90COLLISION9090cCollisionTypeFactory(l90collisionTypeFactory)) THEN
            CollidableVehicleBehavior9090super90collide9029090hOO(this.jself, l90ownerLayer, l90collidableInterfaceCompositeInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            CollidableVehicleBehavior9090u90collideVehicle9029090hOO(this.jself, l90ownerLayer, jcast90VehiclePropertiesCompositeInterface(l90collidableInterfaceCompositeInterface));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90collide9029090pOO90rV;
(*jparams CollidableVehicleBehavior__m_collideInterface_2__pOO_rV CollidableCompositeLayer,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: CollidableVehicleBehaviorDesc) m90collideInterface9029090pOO90rV*(l90ownerLayer: Object; l90collidableInterfaceCompositeInterface90j1: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jr90str("Don't Use Interface Version It Is Slower"), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90collideInterface9029090pOO90rV;
(*jparams CollidableVehicleBehavior__m_collideVehicle_2__pOO_rV CollidableCompositeLayer,VehiclePropertiesCompositeInterface*)
PROCEDURE (VAR this: CollidableVehicleBehaviorDesc) m90collideVehicle9029090pOO90rV*(l90ownerLayer: Object; l90vehiclePropertiesCompositeInterface: Object);
  VAR
    l90ownerVehicleLayerInterface: Object;
    l90ownerVehicleProperties: Object;
    l90vehicleProperties: Object;
    l90impactVelocityX: LONGINT;
    l90impactVelocityY: LONGINT;
BEGIN
        l90ownerVehicleLayerInterface := (jcast90VehiclePropertiesCompositeInterface(l90ownerLayer));
        IF jr90exc # NIL THEN RETURN END;
        l90ownerVehicleProperties := jm90getVehicleProperties9009090h9090cVehiclePropertiesCompositeInterface(l90ownerVehicleLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90vehicleProperties := jm90getVehicleProperties9009090h9090cVehiclePropertiesCompositeInterface(l90vehiclePropertiesCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90impactVelocityX := (jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cVelocityProperties(jm90getVelocityProperties9009090h9090cVehicleProperties(l90ownerVehicleProperties))) - jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cVelocityProperties(jm90getVelocityProperties9009090h9090cVehicleProperties(l90vehicleProperties))));
        IF jr90exc # NIL THEN RETURN END;
        l90impactVelocityY := (jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cVelocityProperties(jm90getVelocityProperties9009090h9090cVehicleProperties(l90ownerVehicleProperties))) - jm90getUnscaled9009090h9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cVelocityProperties(jm90getVelocityProperties9009090h9090cVehicleProperties(l90vehicleProperties))));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90impactVelocityX # jr90long(0)) THEN
            this.f90halfImpactVelocityX := (jr90lshr(l90impactVelocityX, 1));
            IF jr90exc # NIL THEN RETURN END;
            jm90addlong9019090hJ9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cVelocityProperties(jm90getVelocityProperties9009090h9090cVehicleProperties(l90ownerVehicleProperties)), this.f90halfImpactVelocityX);
            IF jr90exc # NIL THEN RETURN END;
            jm90addlong9019090hJ9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cVelocityProperties(jm90getVelocityProperties9009090h9090cVehicleProperties(l90vehicleProperties)), this.f90halfImpactVelocityX);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90impactVelocityY # jr90long(0)) THEN
            this.f90halfImpactVelocityY := (jr90lshr(l90impactVelocityY, 1));
            IF jr90exc # NIL THEN RETURN END;
            jm90addlong9019090hJ9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cVelocityProperties(jm90getVelocityProperties9009090h9090cVehicleProperties(l90ownerVehicleProperties)), this.f90halfImpactVelocityY);
            IF jr90exc # NIL THEN RETURN END;
            jm90addlong9019090hJ9090cBasicDecimal(jm90getVelocityXBasicDecimalP9009090h9090cVelocityProperties(jm90getVelocityProperties9009090h9090cVehicleProperties(l90vehicleProperties)), this.f90halfImpactVelocityY);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
        CollidableVehicleBehavior9090u90collideFriction9019090hO(this.jself, l90ownerVehicleLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        CollidableVehicleBehavior9090u90collideFriction9019090hO(this.jself, l90vehiclePropertiesCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalImpactVelocity := (l90impactVelocityX + l90impactVelocityY);
        IF jr90exc # NIL THEN RETURN END;
END m90collideVehicle9029090pOO90rV;
(*jparams CollidableVehicleBehavior__m_collideFriction_1__pO_rV VehiclePropertiesCompositeInterface*)
PROCEDURE (VAR this: CollidableVehicleBehaviorDesc) m90collideFriction9019090pO90rV*(l90vehiclePropertiesCompositeInterface: Object);
  VAR
    l90vehicleFrictionProperties: Object;
BEGIN
        l90vehicleFrictionProperties := jm90getVehicleFrictionProperties9009090h9090cVehicleProperties(jm90getVehicleProperties9009090h9090cVehiclePropertiesCompositeInterface(l90vehiclePropertiesCompositeInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90friction9029090hOI9090cVehicleFrictionProperties(jm90getVehicleFrictionProperties9009090h9090cVehicleProperties(jm90getVehicleProperties9009090h9090cVehiclePropertiesCompositeInterface(l90vehiclePropertiesCompositeInterface)), jm90getVelocityProperties9009090h9090cVehicleProperties(jm90getVehicleProperties9009090h9090cVehiclePropertiesCompositeInterface(l90vehiclePropertiesCompositeInterface)), jm90getCrashFrictionNominator9009090h9090cVehicleFrictionProperties(l90vehicleFrictionProperties));
        IF jr90exc # NIL THEN RETURN END;
END m90collideFriction9019090pO90rV;


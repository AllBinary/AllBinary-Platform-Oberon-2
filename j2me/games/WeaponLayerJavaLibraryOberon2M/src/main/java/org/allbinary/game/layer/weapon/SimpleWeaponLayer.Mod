(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.weapon*)

(*jclass SimpleWeaponLayer extends WeaponLayer*)
TYPE
  SimpleWeaponLayer* = POINTER TO SimpleWeaponLayerDesc;
  SimpleWeaponLayerDesc* = RECORD (WeaponLayerDesc)
  END;
VAR
  SimpleWeaponLayer9090sinit: BOOLEAN;
PROCEDURE SimpleWeaponLayer9090clinit*();
BEGIN
    IF SimpleWeaponLayer9090sinit THEN RETURN END;
    SimpleWeaponLayer9090sinit := TRUE;
    WeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimpleWeaponLayer9090clinit;
PROCEDURE SimpleWeaponLayer9090initFields*(this: SimpleWeaponLayer);
BEGIN
END SimpleWeaponLayer9090initFields;
PROCEDURE SimpleWeaponLayer9090s90createDestroyed9009090p*(): Object;
BEGIN
    SimpleWeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getInstanceAnimation9019090hO9090cProceduralAnimationInterfaceFactoryInterface(jm90getProcedural9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90THIRD90EXPLOSION90RESOURCE9090cExplosionResources(ExplosionResources9090s90getInstance9009090h())), jm90getInstance9019090hI9090cNullIndexedAnimationFactory(NullIndexedAnimationFactory9090s90getFactoryInstance9009090h(), 0));
    RETURN NIL;
END SimpleWeaponLayer9090s90createDestroyed9009090p;
PROCEDURE SimpleWeaponLayer9090init9089090pTOIOOOOO*(this: SimpleWeaponLayer; l90name: Object; l90remoteInfo: Object; l90multiPlayerType: INTEGER; l90movement: Object; l90animationInterface: Object; l90destroyedAnimationInterface: Object; l90rectangle: Object; l90viewPosition: Object);
BEGIN
        WeaponLayer9090init9089090hTOIOOOOO(this, l90name, l90remoteInfo, l90multiPlayerType, l90movement, l90animationInterface, l90destroyedAnimationInterface, l90rectangle, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        SimpleWeaponLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        SimpleWeaponLayer9090u90setCollidableInferface9019090hO(this, CollidableWeaponBehavior9090new9019090hZ(TRUE));
        IF jr90exc # NIL THEN RETURN END;
END SimpleWeaponLayer9090init9089090pTOIOOOOO;
PROCEDURE SimpleWeaponLayer9090new9089090pTOIOOOOO*(l90name: Object; l90remoteInfo: Object; l90multiPlayerType: INTEGER; l90movement: Object; l90animationInterface: Object; l90destroyedAnimationInterface: Object; l90rectangle: Object; l90viewPosition: Object): Object;
  VAR this: SimpleWeaponLayer;
BEGIN
    SimpleWeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleWeaponLayer9090init9089090pTOIOOOOO(this, l90name, l90remoteInfo, l90multiPlayerType, l90movement, l90animationInterface, l90destroyedAnimationInterface, l90rectangle, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleWeaponLayer9090new9089090pTOIOOOOO;


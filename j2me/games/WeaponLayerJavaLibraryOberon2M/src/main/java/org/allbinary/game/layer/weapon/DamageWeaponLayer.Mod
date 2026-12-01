(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.weapon*)

(*jclass DamageWeaponLayer extends WeaponLayer*)
TYPE
  DamageWeaponLayer* = POINTER TO DamageWeaponLayerDesc;
  DamageWeaponLayerDesc* = RECORD (WeaponLayerDesc)
  END;
VAR
  DamageWeaponLayer9090sinit: BOOLEAN;
PROCEDURE DamageWeaponLayer9090clinit*();
BEGIN
    IF DamageWeaponLayer9090sinit THEN RETURN END;
    DamageWeaponLayer9090sinit := TRUE;
    WeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DamageWeaponLayer9090clinit;
PROCEDURE DamageWeaponLayer9090initFields*(this: DamageWeaponLayer);
BEGIN
END DamageWeaponLayer9090initFields;
PROCEDURE DamageWeaponLayer9090init90119090pTOOOOOOTIII*(this: DamageWeaponLayer; l90name: Object; l90remoteInfo: Object; l90movement: Object; l90animationInterface: Object; l90destroyedAnimationInterface: Object; l90rectangle: Object; l90viewPosition: Object; l90username: Object; l90actorSessionId: INTEGER; l90id: INTEGER; l90multiPlayerType: INTEGER);
BEGIN
        WeaponLayer9090init9089090hTOIOOOOO(this, l90name, l90remoteInfo, l90multiPlayerType, l90movement, l90animationInterface, l90destroyedAnimationInterface, l90rectangle, l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        DamageWeaponLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        DamageWeaponLayer9090u90setCollidableInferface9019090hO(this, CollidableDamageWeaponBehavior9090new9019090hZ(TRUE));
        IF jr90exc # NIL THEN RETURN END;
END DamageWeaponLayer9090init90119090pTOOOOOOTIII;
PROCEDURE DamageWeaponLayer9090new90119090pTOOOOOOTIII*(l90name: Object; l90remoteInfo: Object; l90movement: Object; l90animationInterface: Object; l90destroyedAnimationInterface: Object; l90rectangle: Object; l90viewPosition: Object; l90username: Object; l90actorSessionId: INTEGER; l90id: INTEGER; l90multiPlayerType: INTEGER): Object;
  VAR this: DamageWeaponLayer;
BEGIN
    DamageWeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DamageWeaponLayer9090init90119090pTOOOOOOTIII(this, l90name, l90remoteInfo, l90movement, l90animationInterface, l90destroyedAnimationInterface, l90rectangle, l90viewPosition, l90username, l90actorSessionId, l90id, l90multiPlayerType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DamageWeaponLayer9090new90119090pTOOOOOOTIII;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.damage*)

(*jclass DamageUtil extends Object*)
TYPE
  DamageUtil* = POINTER TO DamageUtilDesc;
  DamageUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90COLLIDE*: Object;
  END;
VAR
  DamageUtil9090sinit: BOOLEAN;
  DamageUtil9090sv90instance*: Object;
PROCEDURE DamageUtil9090sget90instance*(): Object; BEGIN DamageUtil9090clinit(); RETURN DamageUtil9090sv90instance END DamageUtil9090sget90instance;
PROCEDURE DamageUtil9090sset90instance*(v: Object): Object; BEGIN DamageUtil9090clinit(); DamageUtil9090sv90instance := v; RETURN v END DamageUtil9090sset90instance;
PROCEDURE DamageUtil9090clinit*();
BEGIN
    IF DamageUtil9090sinit THEN RETURN END;
    DamageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DamageUtil9090sv90instance := DamageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DamageUtil9090clinit;
PROCEDURE DamageUtil9090initFields*(this: DamageUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLLIDE := jr90str("collide");
    IF jr90exc # NIL THEN RETURN END;
END DamageUtil9090initFields;
PROCEDURE DamageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    DamageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DamageUtil9090sget90instance();
    RETURN NIL;
END DamageUtil9090s90getInstance9009090p;
PROCEDURE DamageUtil9090init9009090p*(this: DamageUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DamageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DamageUtil9090init9009090p;
PROCEDURE DamageUtil9090new9009090p*(): Object;
  VAR this: DamageUtil;
BEGIN
    DamageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DamageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DamageUtil9090new9009090p;
(*jparams DamageUtil__m_process_2__pOO_rV DamageableInterface,DamageableInterface*)
PROCEDURE (VAR this: DamageUtilDesc) m90process9029090pOO90rV*(l90damageableInterface: Object; l90damageableInterface2: Object);
BEGIN
        jm90damage9029090hII9090cDamageableInterface(l90damageableInterface, jm90getDamage9019090hI9090cDamageableInterface(l90damageableInterface2, 0), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;
(*jparams DamageUtil__m_debugDamage_2__pOO_rV CollidableCompositeLayer,CollidableCompositeLayer*)
PROCEDURE (VAR this: DamageUtilDesc) m90debugDamage9029090pOO90rV*(l90collidableInterfaceCompositeInterface1: Object; l90collidableInterfaceCompositeInterface: Object);
  VAR
    l90collidableDestroyableDamageableLayer: Object;
    l90damage: INTEGER;
    l90stringBuffer: Object;
BEGIN
        l90collidableDestroyableDamageableLayer := jcast90CollidableDestroyableDamageableLayer(l90collidableInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90damage := jm90getDamage9019090hI9090cCollidableDestroyableDamageableLayer(l90collidableDestroyableDamageableLayer, 0);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90damage > 20000) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Collision "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface1));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" with: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cCollidableCompositeLayer(l90collidableInterfaceCompositeInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" damage: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90damage);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), l90collidableInterfaceCompositeInterface1, this.f90COLLIDE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90debugDamage9029090pOO90rV;


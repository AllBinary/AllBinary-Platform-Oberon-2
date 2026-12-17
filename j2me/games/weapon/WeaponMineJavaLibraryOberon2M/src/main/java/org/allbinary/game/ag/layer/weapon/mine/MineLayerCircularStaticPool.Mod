(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.weapon.mine*)

(*jclass MineLayerCircularStaticPool extends Object*)
TYPE
  MineLayerCircularStaticPool* = POINTER TO MineLayerCircularStaticPoolDesc;
  MineLayerCircularStaticPoolDesc* = RECORD (ObjectDesc)
  END;
VAR
  MineLayerCircularStaticPool9090sinit: BOOLEAN;
  MineLayerCircularStaticPool9090sv90WEAPON90LAYER90CIRCULAR90STATIC90POOL*: Object;
PROCEDURE MineLayerCircularStaticPool9090sget90WEAPON90LAYER90CIRCULAR90STATIC90POOL*(): Object; BEGIN MineLayerCircularStaticPool9090clinit(); RETURN MineLayerCircularStaticPool9090sv90WEAPON90LAYER90CIRCULAR90STATIC90POOL END MineLayerCircularStaticPool9090sget90WEAPON90LAYER90CIRCULAR90STATIC90POOL;
PROCEDURE MineLayerCircularStaticPool9090sset90WEAPON90LAYER90CIRCULAR90STATIC90POOL*(v: Object): Object; BEGIN MineLayerCircularStaticPool9090clinit(); MineLayerCircularStaticPool9090sv90WEAPON90LAYER90CIRCULAR90STATIC90POOL := v; RETURN v END MineLayerCircularStaticPool9090sset90WEAPON90LAYER90CIRCULAR90STATIC90POOL;
PROCEDURE MineLayerCircularStaticPool9090clinit*();
BEGIN
    IF MineLayerCircularStaticPool9090sinit THEN RETURN END;
    MineLayerCircularStaticPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MineLayerCircularStaticPool9090sv90WEAPON90LAYER90CIRCULAR90STATIC90POOL := WeaponLayerCircularPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MineLayerCircularStaticPool9090clinit;
PROCEDURE MineLayerCircularStaticPool9090initFields*(this: MineLayerCircularStaticPool);
BEGIN
END MineLayerCircularStaticPool9090initFields;
PROCEDURE MineLayerCircularStaticPool9090init9009090p*(this: MineLayerCircularStaticPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MineLayerCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MineLayerCircularStaticPool9090init9009090p;
PROCEDURE MineLayerCircularStaticPool9090new9009090p*(): Object;
  VAR this: MineLayerCircularStaticPool;
BEGIN
    MineLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MineLayerCircularStaticPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MineLayerCircularStaticPool9090new9009090p;
(*jparams MineLayerCircularStaticPool__s_init_1__pO ViewPositionFactoryInterface*)
PROCEDURE MineLayerCircularStaticPool9090s90init9019090pO*(l90viewPositionFactoryInterface: Object);
BEGIN
    MineLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        MineCountedPickedUpLayerInterfaceFactory9090s90init9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90initAllBinaryLayerCircularPool9029090hOI9090cWeaponLayerCircularPool(MineLayerCircularStaticPool9090sget90WEAPON90LAYER90CIRCULAR90STATIC90POOL(), MineLayerFactory9090new9019090hO(l90viewPositionFactoryInterface), 20);
        IF jr90exc # NIL THEN RETURN END;
END MineLayerCircularStaticPool9090s90init9019090pO;
PROCEDURE MineLayerCircularStaticPool9090s90getInstance9009090p*(): Object;
BEGIN
    MineLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MineLayerCircularStaticPool9090sget90WEAPON90LAYER90CIRCULAR90STATIC90POOL();
    RETURN NIL;
END MineLayerCircularStaticPool9090s90getInstance9009090p;


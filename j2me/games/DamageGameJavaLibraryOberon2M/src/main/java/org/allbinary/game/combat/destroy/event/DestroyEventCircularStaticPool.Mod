(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.destroy.event*)

(*jclass DestroyEventCircularStaticPool extends Object*)
TYPE
  DestroyEventCircularStaticPool* = POINTER TO DestroyEventCircularStaticPoolDesc;
  DestroyEventCircularStaticPoolDesc* = RECORD (ObjectDesc)
    f90EVENT90POOL*: Object;
  END;
VAR
  DestroyEventCircularStaticPool9090sinit: BOOLEAN;
  DestroyEventCircularStaticPool9090sv90instance*: Object;
PROCEDURE DestroyEventCircularStaticPool9090sget90instance*(): Object; BEGIN DestroyEventCircularStaticPool9090clinit(); RETURN DestroyEventCircularStaticPool9090sv90instance END DestroyEventCircularStaticPool9090sget90instance;
PROCEDURE DestroyEventCircularStaticPool9090sset90instance*(v: Object): Object; BEGIN DestroyEventCircularStaticPool9090clinit(); DestroyEventCircularStaticPool9090sv90instance := v; RETURN v END DestroyEventCircularStaticPool9090sset90instance;
PROCEDURE DestroyEventCircularStaticPool9090clinit*();
BEGIN
    IF DestroyEventCircularStaticPool9090sinit THEN RETURN END;
    DestroyEventCircularStaticPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DestroyEventCircularStaticPool9090sv90instance := DestroyEventCircularStaticPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DestroyEventCircularStaticPool9090clinit;
PROCEDURE DestroyEventCircularStaticPool9090initFields*(this: DestroyEventCircularStaticPool);
BEGIN
    this.f90EVENT90POOL := AllBinaryEventCircularPool9090new9019090hI(20);
    IF jr90exc # NIL THEN RETURN END;
END DestroyEventCircularStaticPool9090initFields;
PROCEDURE DestroyEventCircularStaticPool9090s90getInstance9009090p*(): Object;
BEGIN
    DestroyEventCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DestroyEventCircularStaticPool9090sget90instance();
    RETURN NIL;
END DestroyEventCircularStaticPool9090s90getInstance9009090p;
PROCEDURE DestroyEventCircularStaticPool9090init9009090p*(this: DestroyEventCircularStaticPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DestroyEventCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DestroyEventCircularStaticPool9090init9009090p;
PROCEDURE DestroyEventCircularStaticPool9090new9009090p*(): Object;
  VAR this: DestroyEventCircularStaticPool;
BEGIN
    DestroyEventCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DestroyEventCircularStaticPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DestroyEventCircularStaticPool9090new9009090p;
(*jparams DestroyEventCircularStaticPool__m_init_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DestroyEventCircularStaticPoolDesc) m90init9019090pO90rV*(l90combatGameCanvas: Object);
BEGIN
        jm90initAllBinaryEventCircularPool9019090hO9090cAllBinaryEventCircularPool(this.f90EVENT90POOL, DestroyEventFactory9090new9019090hO(l90combatGameCanvas));
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO_rO AllBinaryLayer*)
PROCEDURE (VAR this: DestroyEventCircularStaticPoolDesc) m90getInstanceForLayer9019090pO90rO*(l90layerInterface: Object): Object;
  VAR
    l90destroyedEvent: Object;
BEGIN
        l90destroyedEvent := jcast90DestroyedEvent(jm90getNextInstance9009090h9090cAllBinaryEventCircularPool(this.f90EVENT90POOL));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setLayerInterfaceForCircularStaticPool9019090hO9090cDestroyedEvent(l90destroyedEvent, l90layerInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90destroyedEvent;
    RETURN NIL;
END m90getInstanceForLayer9019090pO90rO;


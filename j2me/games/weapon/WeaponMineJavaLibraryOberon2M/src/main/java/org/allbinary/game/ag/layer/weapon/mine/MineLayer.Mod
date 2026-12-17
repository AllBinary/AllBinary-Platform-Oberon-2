(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.weapon.mine*)

(*jclass MineLayer extends SimpleWeaponLayer*)
TYPE
  MineLayer* = POINTER TO MineLayerDesc;
  MineLayerDesc* = RECORD (SimpleWeaponLayerDesc)
    f90viewPositionEventHandler*: Object;
  END;
VAR
  MineLayer9090sinit: BOOLEAN;
  MineLayer9090sv90NAME*: Object;
PROCEDURE MineLayer9090sget90NAME*(): Object; BEGIN MineLayer9090clinit(); RETURN MineLayer9090sv90NAME END MineLayer9090sget90NAME;
PROCEDURE MineLayer9090sset90NAME*(v: Object): Object; BEGIN MineLayer9090clinit(); MineLayer9090sv90NAME := v; RETURN v END MineLayer9090sset90NAME;
PROCEDURE MineLayer9090clinit*();
BEGIN
    IF MineLayer9090sinit THEN RETURN END;
    MineLayer9090sinit := TRUE;
    SimpleWeaponLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MineLayer9090sv90NAME := jr90str("MineLayer");
    IF jr90exc # NIL THEN RETURN END;
END MineLayer9090clinit;
PROCEDURE MineLayer9090initFields*(this: MineLayer);
BEGIN
    this.f90viewPositionEventHandler := ViewPositionEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MineLayer9090initFields;
PROCEDURE MineLayer9090init9019090pO*(this: MineLayer; l90viewPosition: Object);
BEGIN
        SimpleWeaponLayer9090init9089090hTOIOOOOO(this, MineLayer9090sget90NAME(), RemoteInfo9090sget90REMOTE90INFO(), (-1), jm90getMovmentInstance9009090h9090cNoMovementFactory(NoMovementFactory9090s90getInstance9009090h()), jm90getInstance9019090hI9090cAnimationInterfaceFactoryInterface(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9090cMineWeaponResources(MineWeaponResources9090s90getInstance9009090h())), 0), SimpleWeaponLayer9090s90createDestroyed9009090h(), Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), 10, 10), l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        MineLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MineLayer9090init9019090pO;
PROCEDURE MineLayer9090new9019090pO*(l90viewPosition: Object): Object;
  VAR this: MineLayer;
BEGIN
    MineLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MineLayer9090init9019090pO(this, l90viewPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MineLayer9090new9019090pO;
PROCEDURE (VAR this: MineLayerDesc) m90initXYZ9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        MineLayer9090u90setPosition9039090hIII(this.jself, (l90x + 5), (l90y + 5), l90z);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListener9019090hO9090cViewPositionEventHandler(this.f90viewPositionEventHandler, jcast90AllBinaryLayer(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cPlayerQueue(SecondaryPlayerQueueFactory9090s90getInstance9009090h(), DropWeaponSound9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90initXYZ9039090pIII90rV;
PROCEDURE (VAR this: MineLayerDesc) m90damage9029090pII90rV*(l90damage: INTEGER; l90damageType: INTEGER);
BEGIN
        this.f90totalDamage := (MineLayer9090u90getInitDamage9009090h(this.jself) + 1);
        IF jr90exc # NIL THEN RETURN END;
END m90damage9029090pII90rV;
PROCEDURE (VAR this: MineLayerDesc) m90getDamage9019090pI90rI*(l90damageType: INTEGER): INTEGER;
BEGIN
        MineLayer9090super90getDamage9019090hI(this.jself, l90damageType);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN MineLayer9090u90getInitDamage9009090h(this.jself);
    RETURN 0;
END m90getDamage9019090pI90rI;
PROCEDURE (VAR this: MineLayerDesc) m90setDestroyed9019090pZ90rV*(l90destroyed: BOOLEAN);
BEGIN
        MineLayer9090super90setDestroyed9019090hZ(this.jself, l90destroyed);
        IF jr90exc # NIL THEN RETURN END;
        IF MineLayer9090u90isDestroyed9009090h(this.jself) THEN
            jm90removeListener9019090hO9090cViewPositionEventHandler(this.f90viewPositionEventHandler, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setDestroyed9019090pZ90rV;


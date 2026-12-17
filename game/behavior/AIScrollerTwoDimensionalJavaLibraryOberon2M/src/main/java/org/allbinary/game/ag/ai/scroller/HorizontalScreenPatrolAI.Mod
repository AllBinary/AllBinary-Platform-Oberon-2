(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.scroller*)

(*jclass HorizontalScreenPatrolAI extends BasicAI*)
TYPE
  HorizontalScreenPatrolAI* = POINTER TO HorizontalScreenPatrolAIDesc;
  HorizontalScreenPatrolAIDesc* = RECORD (BasicAIDesc)
    f90keyDirection*: INTEGER;
    f90displayInfoSingleton*: Object;
    f90firingX*: INTEGER;
    f90firedIndex*: INTEGER;
    f90MAX90FIRE*: INTEGER;
    f90timeDelayHelper*: Object;
    f90secondaryPlayerQueue*: Object;
    f90sound*: Object;
  END;
VAR
  HorizontalScreenPatrolAI9090sinit: BOOLEAN;
  HorizontalScreenPatrolAI9090sv90SOUND*: Object;
PROCEDURE HorizontalScreenPatrolAI9090sget90SOUND*(): Object; BEGIN HorizontalScreenPatrolAI9090clinit(); RETURN HorizontalScreenPatrolAI9090sv90SOUND END HorizontalScreenPatrolAI9090sget90SOUND;
PROCEDURE HorizontalScreenPatrolAI9090sset90SOUND*(v: Object): Object; BEGIN HorizontalScreenPatrolAI9090clinit(); HorizontalScreenPatrolAI9090sv90SOUND := v; RETURN v END HorizontalScreenPatrolAI9090sset90SOUND;
PROCEDURE HorizontalScreenPatrolAI9090clinit*();
BEGIN
    IF HorizontalScreenPatrolAI9090sinit THEN RETURN END;
    HorizontalScreenPatrolAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HorizontalScreenPatrolAI9090sv90SOUND := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 433);
    IF jr90exc # NIL THEN RETURN END;
END HorizontalScreenPatrolAI9090clinit;
PROCEDURE HorizontalScreenPatrolAI9090initFields*(this: HorizontalScreenPatrolAI);
BEGIN
    this.f90keyDirection := Canvas9090sget90LEFT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90firingX := jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
    IF jr90exc # NIL THEN RETURN END;
    this.f90firedIndex := 0;
    this.f90MAX90FIRE := 28;
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(240);
    IF jr90exc # NIL THEN RETURN END;
    this.f90secondaryPlayerQueue := SecondaryPlayerQueueFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HorizontalScreenPatrolAI9090initFields;
PROCEDURE HorizontalScreenPatrolAI9090init9039090pOOO*(this: HorizontalScreenPatrolAI; l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        HorizontalScreenPatrolAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90sound := jcast90Sound(jm90get9019090hO9090cABHashtable(l90hashtable, HorizontalScreenPatrolAI9090sget90SOUND()));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90sound = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No Sound Provided!!")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END HorizontalScreenPatrolAI9090init9039090pOOO;
PROCEDURE HorizontalScreenPatrolAI9090new9039090pOOO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: HorizontalScreenPatrolAI;
BEGIN
    HorizontalScreenPatrolAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HorizontalScreenPatrolAI9090init9039090pOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HorizontalScreenPatrolAI9090new9039090pOOO;
(*jparams HorizontalScreenPatrolAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: HorizontalScreenPatrolAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90layerInterface: Object;
    l90currentOwnerLayerX: INTEGER;
    l90y: INTEGER;
    l90gameLayerManager: Object;
    l90FIRE: INTEGER;
BEGIN
        HorizontalScreenPatrolAI9090super90processKeyAI9019090hI(this.jself, this.f90keyDirection);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper) THEN
            l90layerInterface := HorizontalScreenPatrolAI9090u90getOwnerLayerInterface9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90currentOwnerLayerX := jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90currentOwnerLayerX < (-jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface))) THEN
                l90y := jm90getAbsoluteNextIntAllowZero9019090hI9090cMyRandomFactory(MyRandomFactory9090s90getInstance9009090h(), 50);
                IF jr90exc # NIL THEN RETURN END;
                jm90setPosition9039090hIII9090cAllBinaryLayer(l90layerInterface, ((jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton) + jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface)) + 50), l90y, jm90getZP9009090h9090cAllBinaryLayer(l90layerInterface));
                IF jr90exc # NIL THEN RETURN END;
                this.f90firedIndex := 0;
                this.f90firingX := (jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton) + jm90getNextInt9019090hI9090cMyRandomFactory(MyRandomFactory9090s90getInstance9009090h(), jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton)));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cPlayerQueue(this.f90secondaryPlayerQueue, this.f90sound);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90currentOwnerLayerX < this.f90firingX) & (l90currentOwnerLayerX > (-jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface)))) THEN
                HorizontalScreenPatrolAI9090super90processKeyAI9019090hI(this.jself, Canvas9090sget90KEY90NUM1());
                IF jr90exc # NIL THEN RETURN END;
                l90gameLayerManager := jcast90AllBinaryGameLayerManager(l90allBinaryLayerManager);
                IF jr90exc # NIL THEN RETURN END;
                l90FIRE := jr90ishr(((jm90getCurrentLevel9009090h9090cGameInfo(jm90getGameInfo9009090h9090cAllBinaryGameLayerManager(l90gameLayerManager)) + 12)), 2);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90FIRE > this.f90MAX90FIRE) THEN
                    l90FIRE := this.f90MAX90FIRE;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90firedIndex > l90FIRE) THEN
                    this.f90firedIndex := 0;
                    this.f90firingX := Integer9090sget90MIN90VALUE();
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                this.f90firedIndex := this.f90firedIndex + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: HorizontalScreenPatrolAIDesc) m90nextDirection9009090p90rV*();
BEGIN
END m90nextDirection9009090p90rV;


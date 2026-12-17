(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.destroy.event*)

(*jclass DestroyedEvent extends AllBinaryEventObject*)
TYPE
  DestroyedEvent* = POINTER TO DestroyedEventDesc;
  DestroyedEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90allBinaryGameCanvas*: Object;
    f90allBinaryLayerInterface*: Object;
  END;
VAR
  DestroyedEvent9090sinit: BOOLEAN;
PROCEDURE DestroyedEvent9090clinit*();
BEGIN
    IF DestroyedEvent9090sinit THEN RETURN END;
    DestroyedEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DestroyedEvent9090clinit;
PROCEDURE DestroyedEvent9090initFields*(this: DestroyedEvent);
BEGIN
    this.f90allBinaryGameCanvas := NullGameCanvas9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90allBinaryLayerInterface := AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END DestroyedEvent9090initFields;
PROCEDURE DestroyedEvent9090init9019090pO*(this: DestroyedEvent; l90combatGameCanvas: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, DestroyedEventHandler9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        DestroyedEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        DestroyedEvent9090u90setAllBinaryGameCanvas9019090hO(this, l90combatGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END DestroyedEvent9090init9019090pO;
PROCEDURE DestroyedEvent9090new9019090pO*(l90combatGameCanvas: Object): Object;
  VAR this: DestroyedEvent;
BEGIN
    DestroyedEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DestroyedEvent9090init9019090pO(this, l90combatGameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DestroyedEvent9090new9019090pO;
PROCEDURE (VAR this: DestroyedEventDesc) m90getAllBinaryGameCanvas9009090p90rO*(): Object;
BEGIN
        RETURN this.f90allBinaryGameCanvas;
    RETURN NIL;
END m90getAllBinaryGameCanvas9009090p90rO;
PROCEDURE (VAR this: DestroyedEventDesc) m90getLayerInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90allBinaryLayerInterface;
    RETURN NIL;
END m90getLayerInterface9009090p90rO;
(*jparams DestroyedEvent__m_setAllBinaryGameCanvas_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DestroyedEventDesc) m90setAllBinaryGameCanvas9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        this.f90allBinaryGameCanvas := l90allBinaryGameCanvas;
END m90setAllBinaryGameCanvas9019090pO90rV;
(*jparams DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: DestroyedEventDesc) m90setLayerInterfaceForCircularStaticPool9019090pO90rV*(l90allBinaryLayerInterface: Object);
BEGIN
        this.f90allBinaryLayerInterface := l90allBinaryLayerInterface;
END m90setLayerInterfaceForCircularStaticPool9019090pO90rV;
PROCEDURE (VAR this: DestroyedEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("DestroyedEvent: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("AllBinaryLayerInterface: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAllBinaryLayer(this.f90allBinaryLayerInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nAllBinaryGameCanvas: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), DestroyedEvent9090u90getAllBinaryGameCanvas9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;


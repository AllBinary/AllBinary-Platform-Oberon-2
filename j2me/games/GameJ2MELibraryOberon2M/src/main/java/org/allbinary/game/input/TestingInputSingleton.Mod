(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface*)
TYPE
  TestingInputSingleton* = POINTER TO TestingInputSingletonDesc;
  TestingInputSingletonDesc* = RECORD (AllBinaryGameLayerDesc)
    f90inputProcessorArray*: JObjArray;
    f90testInputPaintable*: Object;
  END;
VAR
  TestingInputSingleton9090sinit: BOOLEAN;
  TestingInputSingleton9090sv90instance*: Object;
PROCEDURE TestingInputSingleton9090sget90instance*(): Object; BEGIN TestingInputSingleton9090clinit(); RETURN TestingInputSingleton9090sv90instance END TestingInputSingleton9090sget90instance;
PROCEDURE TestingInputSingleton9090sset90instance*(v: Object): Object; BEGIN TestingInputSingleton9090clinit(); TestingInputSingleton9090sv90instance := v; RETURN v END TestingInputSingleton9090sset90instance;
PROCEDURE TestingInputSingleton9090clinit*();
BEGIN
    IF TestingInputSingleton9090sinit THEN RETURN END;
    TestingInputSingleton9090sinit := TRUE;
    AllBinaryGameLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TestingInputSingleton9090sv90instance := TestingInputSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TestingInputSingleton9090clinit;
PROCEDURE TestingInputSingleton9090initFields*(this: TestingInputSingleton);
BEGIN
    this.f90inputProcessorArray := jr90newObjArray(jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90testInputPaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TestingInputSingleton9090initFields;
PROCEDURE TestingInputSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    TestingInputSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TestingInputSingleton9090sget90instance();
    RETURN NIL;
END TestingInputSingleton9090s90getInstance9009090p;
PROCEDURE TestingInputSingleton9090init9009090p*(this: TestingInputSingleton);
BEGIN
        AllBinaryGameLayer9090init9039090hTOO(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), RectangleFactory9090sget90SINGLETON(), ViewPosition9090s90getInstanceD9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TestingInputSingleton9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        GameInputProcessorUtil9090s90init9019090hAO(this.f90inputProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
END TestingInputSingleton9090init9009090p;
PROCEDURE TestingInputSingleton9090new9009090p*(): Object;
  VAR this: TestingInputSingleton;
BEGIN
    TestingInputSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestingInputSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestingInputSingleton9090new9009090p;
PROCEDURE (VAR this: TestingInputSingletonDesc) m90initInputProcessors9009090p90rV*();
BEGIN
END m90initInputProcessors9009090p90rV;
(*jparams TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO_rV TestInputInterface*)
PROCEDURE (VAR this: TestingInputSingletonDesc) m90initInputProcessorsForTestInput9019090pO90rV*(l90aTestInputInterface: Object);
  VAR
    l90testInputInterface: Object;
BEGIN
        l90testInputInterface := l90aTestInputInterface;
        this.f90testInputPaintable := l90testInputInterface;
        this.f90inputProcessorArray.a[Canvas9090sget90UP()] := TestingInputSingleton9019090anew(this.jself, l90testInputInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90DOWN()] := TestingInputSingleton9029090anew(this.jself, l90testInputInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90LEFT()] := TestingInputSingleton9039090anew(this.jself, l90testInputInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90RIGHT()] := TestingInputSingleton9049090anew(this.jself, l90testInputInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90NUM7()] := TestingInputSingleton9059090anew(this.jself, l90testInputInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProcessorArray.a[Canvas9090sget90KEY90NUM99()] := TestingInputSingleton9069090anew(this.jself, l90testInputInterface);
        IF jr90exc # NIL THEN RETURN END;
        GameInputProcessorUtil9090s90init9019090hAO(this.f90inputProcessorArray);
        IF jr90exc # NIL THEN RETURN END;
END m90initInputProcessorsForTestInput9019090pO90rV;
(*jparams TestingInputSingleton__m_processInputList_2__pOO_rV AllBinaryLayerManager,BasicArrayList*)
PROCEDURE (VAR this: TestingInputSingletonDesc) m90processInputList9029090pOO90rV*(l90allbinaryLayerManager: Object; l90list: Object);
  VAR
    l90key: INTEGER;
    l90gameKeyEvent: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90key := 0;
        
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90gameKeyEvent := (jcast90GameKeyEvent(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index)));
            IF jr90exc # NIL THEN RETURN END;
            l90key := jm90getKey9009090h9090cGameKeyEvent(l90gameKeyEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90processEvent9029090hOO9090cGameInputProcessor(this.f90inputProcessorArray.a[l90key], l90allbinaryLayerManager, GameKeyEvent9090sget90NONE());
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processInputList9029090pOO90rV;
(*jparams TestingInputSingleton__m_processInput_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: TestingInputSingletonDesc) m90processInput9019090pO90rV*(l90allbinaryLayerManager: Object);
BEGIN
        TestingInputSingleton9090u90processInputList9029090hOO(this.jself, l90allbinaryLayerManager, TestingInputSingleton9090u90getGameKeyEventList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(TestingInputSingleton9090u90getGameKeyEventList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90processInput9019090pO90rV;
(*jparams TestingInputSingleton__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: TestingInputSingletonDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cPaintableInterface(this.f90testInputPaintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: TestingInputSingletonDesc) m90implmentsGameInputInterface9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90implmentsGameInputInterface9009090p90rZ;

(*jclass TestingInputSingleton_1 extends GameInputProcessor*)
(*jouter TestingInputSingleton_1 TestingInputSingleton inner*)
TYPE
  TestingInputSingleton901* = POINTER TO TestingInputSingleton901Desc;
  TestingInputSingleton901Desc* = RECORD (GameInputProcessorDesc)
    f90jouter90TestingInputSingleton901*: Object;
    f90c90testInputInterface*: Object;
  END;
VAR
  TestingInputSingleton9019090sinit: BOOLEAN;
PROCEDURE TestingInputSingleton9019090clinit*(); BEGIN END TestingInputSingleton9019090clinit;
PROCEDURE TestingInputSingleton9019090initFields*(this: TestingInputSingleton901);
BEGIN
END TestingInputSingleton9019090initFields;
PROCEDURE TestingInputSingleton9019090anew*(l90jouter: Object; c90testInputInterface: Object): Object;
  VAR this: TestingInputSingleton901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90TestingInputSingleton901 := l90jouter;
    this.f90c90testInputInterface := c90testInputInterface;
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    TestingInputSingleton9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestingInputSingleton9019090anew;
(*jparams TestingInputSingleton_1__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: TestingInputSingleton901Desc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
                jm90up9009090h9090cTestInputInterface(this.f90c90testInputInterface);
                IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

(*jclass TestingInputSingleton_2 extends GameInputProcessor*)
(*jouter TestingInputSingleton_2 TestingInputSingleton inner*)
TYPE
  TestingInputSingleton902* = POINTER TO TestingInputSingleton902Desc;
  TestingInputSingleton902Desc* = RECORD (GameInputProcessorDesc)
    f90jouter90TestingInputSingleton902*: Object;
    f90c90testInputInterface*: Object;
  END;
VAR
  TestingInputSingleton9029090sinit: BOOLEAN;
PROCEDURE TestingInputSingleton9029090clinit*(); BEGIN END TestingInputSingleton9029090clinit;
PROCEDURE TestingInputSingleton9029090initFields*(this: TestingInputSingleton902);
BEGIN
END TestingInputSingleton9029090initFields;
PROCEDURE TestingInputSingleton9029090anew*(l90jouter: Object; c90testInputInterface: Object): Object;
  VAR this: TestingInputSingleton902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90TestingInputSingleton902 := l90jouter;
    this.f90c90testInputInterface := c90testInputInterface;
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    TestingInputSingleton9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestingInputSingleton9029090anew;
(*jparams TestingInputSingleton_2__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: TestingInputSingleton902Desc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
                jm90down9009090h9090cTestInputInterface(this.f90c90testInputInterface);
                IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

(*jclass TestingInputSingleton_3 extends GameInputProcessor*)
(*jouter TestingInputSingleton_3 TestingInputSingleton inner*)
TYPE
  TestingInputSingleton903* = POINTER TO TestingInputSingleton903Desc;
  TestingInputSingleton903Desc* = RECORD (GameInputProcessorDesc)
    f90jouter90TestingInputSingleton903*: Object;
    f90c90testInputInterface*: Object;
  END;
VAR
  TestingInputSingleton9039090sinit: BOOLEAN;
PROCEDURE TestingInputSingleton9039090clinit*(); BEGIN END TestingInputSingleton9039090clinit;
PROCEDURE TestingInputSingleton9039090initFields*(this: TestingInputSingleton903);
BEGIN
END TestingInputSingleton9039090initFields;
PROCEDURE TestingInputSingleton9039090anew*(l90jouter: Object; c90testInputInterface: Object): Object;
  VAR this: TestingInputSingleton903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90TestingInputSingleton903 := l90jouter;
    this.f90c90testInputInterface := c90testInputInterface;
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    TestingInputSingleton9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestingInputSingleton9039090anew;
(*jparams TestingInputSingleton_3__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: TestingInputSingleton903Desc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
                jm90left9009090h9090cTestInputInterface(this.f90c90testInputInterface);
                IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

(*jclass TestingInputSingleton_4 extends GameInputProcessor*)
(*jouter TestingInputSingleton_4 TestingInputSingleton inner*)
TYPE
  TestingInputSingleton904* = POINTER TO TestingInputSingleton904Desc;
  TestingInputSingleton904Desc* = RECORD (GameInputProcessorDesc)
    f90jouter90TestingInputSingleton904*: Object;
    f90c90testInputInterface*: Object;
  END;
VAR
  TestingInputSingleton9049090sinit: BOOLEAN;
PROCEDURE TestingInputSingleton9049090clinit*(); BEGIN END TestingInputSingleton9049090clinit;
PROCEDURE TestingInputSingleton9049090initFields*(this: TestingInputSingleton904);
BEGIN
END TestingInputSingleton9049090initFields;
PROCEDURE TestingInputSingleton9049090anew*(l90jouter: Object; c90testInputInterface: Object): Object;
  VAR this: TestingInputSingleton904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90TestingInputSingleton904 := l90jouter;
    this.f90c90testInputInterface := c90testInputInterface;
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    TestingInputSingleton9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestingInputSingleton9049090anew;
(*jparams TestingInputSingleton_4__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: TestingInputSingleton904Desc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
                jm90right9009090h9090cTestInputInterface(this.f90c90testInputInterface);
                IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

(*jclass TestingInputSingleton_5 extends GameInputProcessor*)
(*jouter TestingInputSingleton_5 TestingInputSingleton inner*)
TYPE
  TestingInputSingleton905* = POINTER TO TestingInputSingleton905Desc;
  TestingInputSingleton905Desc* = RECORD (GameInputProcessorDesc)
    f90jouter90TestingInputSingleton905*: Object;
    f90c90testInputInterface*: Object;
  END;
VAR
  TestingInputSingleton9059090sinit: BOOLEAN;
PROCEDURE TestingInputSingleton9059090clinit*(); BEGIN END TestingInputSingleton9059090clinit;
PROCEDURE TestingInputSingleton9059090initFields*(this: TestingInputSingleton905);
BEGIN
END TestingInputSingleton9059090initFields;
PROCEDURE TestingInputSingleton9059090anew*(l90jouter: Object; c90testInputInterface: Object): Object;
  VAR this: TestingInputSingleton905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90TestingInputSingleton905 := l90jouter;
    this.f90c90testInputInterface := c90testInputInterface;
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    TestingInputSingleton9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestingInputSingleton9059090anew;
(*jparams TestingInputSingleton_5__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: TestingInputSingleton905Desc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
                jm90strafeLeft9009090h9090cTestInputInterface(this.f90c90testInputInterface);
                IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

(*jclass TestingInputSingleton_6 extends GameInputProcessor*)
(*jouter TestingInputSingleton_6 TestingInputSingleton inner*)
TYPE
  TestingInputSingleton906* = POINTER TO TestingInputSingleton906Desc;
  TestingInputSingleton906Desc* = RECORD (GameInputProcessorDesc)
    f90jouter90TestingInputSingleton906*: Object;
    f90c90testInputInterface*: Object;
  END;
VAR
  TestingInputSingleton9069090sinit: BOOLEAN;
PROCEDURE TestingInputSingleton9069090clinit*(); BEGIN END TestingInputSingleton9069090clinit;
PROCEDURE TestingInputSingleton9069090initFields*(this: TestingInputSingleton906);
BEGIN
END TestingInputSingleton9069090initFields;
PROCEDURE TestingInputSingleton9069090anew*(l90jouter: Object; c90testInputInterface: Object): Object;
  VAR this: TestingInputSingleton906;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90TestingInputSingleton906 := l90jouter;
    this.f90c90testInputInterface := c90testInputInterface;
    GameInputProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    TestingInputSingleton9069090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestingInputSingleton9069090anew;
(*jparams TestingInputSingleton_6__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: TestingInputSingleton906Desc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
                jm90strafeRight9009090h9090cTestInputInterface(this.f90c90testInputInterface);
                IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;


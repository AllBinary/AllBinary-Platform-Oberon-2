(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AllBinaryGameLayerManager extends AllBinaryLayerManager*)
TYPE
  AllBinaryGameLayerManager* = POINTER TO AllBinaryGameLayerManagerDesc;
  AllBinaryGameLayerManagerDesc* = RECORD (AllBinaryLayerManagerDesc)
    f90backgroundBasicColor*: Object;
    f90foregroundBasicColor*: Object;
    f90gameInfo*: Object;
    f90playerGameInputCompositeInterface*: Object;
  END;
VAR
  AllBinaryGameLayerManager9090sinit: BOOLEAN;
  AllBinaryGameLayerManager9090sv90NULL90ALLBINARY90LAYER90MANAGER*: Object;
  AllBinaryGameLayerManager9090sv90ID*: Object;
PROCEDURE AllBinaryGameLayerManager9090sget90NULL90ALLBINARY90LAYER90MANAGER*(): Object; BEGIN AllBinaryGameLayerManager9090clinit(); RETURN AllBinaryGameLayerManager9090sv90NULL90ALLBINARY90LAYER90MANAGER END AllBinaryGameLayerManager9090sget90NULL90ALLBINARY90LAYER90MANAGER;
PROCEDURE AllBinaryGameLayerManager9090sset90NULL90ALLBINARY90LAYER90MANAGER*(v: Object): Object; BEGIN AllBinaryGameLayerManager9090clinit(); AllBinaryGameLayerManager9090sv90NULL90ALLBINARY90LAYER90MANAGER := v; RETURN v END AllBinaryGameLayerManager9090sset90NULL90ALLBINARY90LAYER90MANAGER;
PROCEDURE AllBinaryGameLayerManager9090sget90ID*(): Object; BEGIN AllBinaryGameLayerManager9090clinit(); RETURN AllBinaryGameLayerManager9090sv90ID END AllBinaryGameLayerManager9090sget90ID;
PROCEDURE AllBinaryGameLayerManager9090sset90ID*(v: Object): Object; BEGIN AllBinaryGameLayerManager9090clinit(); AllBinaryGameLayerManager9090sv90ID := v; RETURN v END AllBinaryGameLayerManager9090sset90ID;
PROCEDURE AllBinaryGameLayerManager9090clinit*();
BEGIN
    IF AllBinaryGameLayerManager9090sinit THEN RETURN END;
    AllBinaryGameLayerManager9090sinit := TRUE;
    AllBinaryLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryGameLayerManager9090sv90NULL90ALLBINARY90LAYER90MANAGER := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryGameLayerManager9090sv90ID := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 22);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryGameLayerManager9090clinit;
PROCEDURE AllBinaryGameLayerManager9090initFields*(this: AllBinaryGameLayerManager);
BEGIN
    this.f90playerGameInputCompositeInterface := NullPlayerGameInputComposite9090sget90NULL90PLAYER90GAME90INPUT90COMPOSITE();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryGameLayerManager9090initFields;
PROCEDURE AllBinaryGameLayerManager9090s90getNullInstance9009090p*(): Object;
BEGIN
    AllBinaryGameLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (AllBinaryGameLayerManager9090sget90NULL90ALLBINARY90LAYER90MANAGER() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(AllBinaryGameLayerManager9090sget90NULL90ALLBINARY90LAYER90MANAGER(), AllBinaryGameLayerManager9090new9039090hOOO(jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), GameInfo9090sget90NONE()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90AllBinaryGameLayerManager(AllBinaryGameLayerManager9090sget90NULL90ALLBINARY90LAYER90MANAGER());
    RETURN NIL;
END AllBinaryGameLayerManager9090s90getNullInstance9009090p;
PROCEDURE AllBinaryGameLayerManager9090init9039090pOOO*(this: AllBinaryGameLayerManager; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object; l90gameInfo: Object);
  VAR
    l90itemColorFactory: Object;
BEGIN
    AllBinaryLayerManager9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryGameLayerManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90backgroundBasicColor := l90backgroundBasicColor;
        this.f90foregroundBasicColor := l90foregroundBasicColor;
        l90itemColorFactory := ItemColorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90INVERT90PAINT9090cItemColorFactory(l90itemColorFactory), jm90intValue9009090h9090cBasicColor(this.f90backgroundBasicColor));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90PAINT9090cItemColorFactory(l90itemColorFactory), jm90intValue9009090h9090cBasicColor(this.f90foregroundBasicColor));
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameInfo := l90gameInfo;
END AllBinaryGameLayerManager9090init9039090pOOO;
PROCEDURE AllBinaryGameLayerManager9090new9039090pOOO*(l90backgroundBasicColor: Object; l90foregroundBasicColor: Object; l90gameInfo: Object): Object;
  VAR this: AllBinaryGameLayerManager;
BEGIN
    AllBinaryGameLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryGameLayerManager9090init9039090pOOO(this, l90backgroundBasicColor, l90foregroundBasicColor, l90gameInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryGameLayerManager9090new9039090pOOO;
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90getLayerManager9009090p90rO*(): Object;
BEGIN
        RETURN this.jself;
    RETURN NIL;
END m90getLayerManager9009090p90rO;
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90getBackgroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90backgroundBasicColor;
    RETURN NIL;
END m90getBackgroundBasicColor9009090p90rO;
(*jparams AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90setBackgroundBasicColor9019090pO90rV*(l90backgroundBasicColor: Object);
BEGIN
        this.f90backgroundBasicColor := l90backgroundBasicColor;
        jr90setget(jgetf90INVERT90PAINT9090cItemColorFactory(ItemColorFactory9090s90getInstance9009090h()), jm90intValue9009090h9090cBasicColor(this.f90backgroundBasicColor));
        IF jr90exc # NIL THEN RETURN END;
END m90setBackgroundBasicColor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90getForegroundBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90foregroundBasicColor;
    RETURN NIL;
END m90getForegroundBasicColor9009090p90rO;
(*jparams AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90setForegroundBasicColor9019090pO90rV*(l90foregroundBasicColor: Object);
BEGIN
        this.f90foregroundBasicColor := l90foregroundBasicColor;
        jr90setget(jgetf90PAINT9090cItemColorFactory(ItemColorFactory9090s90getInstance9009090h()), jm90intValue9009090h9090cBasicColor(this.f90foregroundBasicColor));
        IF jr90exc # NIL THEN RETURN END;
END m90setForegroundBasicColor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90getGameInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameInfo;
    RETURN NIL;
END m90getGameInfo9009090p90rO;
(*jparams AllBinaryGameLayerManager__m_setGameInfo_1__pO_rV GameInfo*)
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90setGameInfo9019090pO90rV*(l90gameInfo: Object);
BEGIN
        this.f90gameInfo := l90gameInfo;
END m90setGameInfo9019090pO90rV;
(*jparams AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90setLayerProcessorList9019090pO90rV*(l90list: Object);
  VAR
    l90layerProcessorInterfaceArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90layerProcessorInterfaceArray := jr90newObjArray(jm90size9009090h9090cBasicArrayList(l90list));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90layerProcessorInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerProcessorInterfaceArray.a[l90index] := jcast90LayerProcessor(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryGameLayerManager9090u90setLayerProcessorArray9019090hAO(this.jself, l90layerProcessorInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
END m90setLayerProcessorList9019090pO90rV;
(*jparams AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO_rV PlayerGameInputCompositeInterface*)
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90setPlayerGameInputCompositeInterface9019090pO90rV*(l90playerGameInputCompositeInterface: Object);
BEGIN
        this.f90playerGameInputCompositeInterface := l90playerGameInputCompositeInterface;
END m90setPlayerGameInputCompositeInterface9019090pO90rV;
PROCEDURE (VAR this: AllBinaryGameLayerManagerDesc) m90getPlayerGameInputCompositeInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90playerGameInputCompositeInterface;
    RETURN NIL;
END m90getPlayerGameInputCompositeInterface9009090p90rO;


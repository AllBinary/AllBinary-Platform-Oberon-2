(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface*)
TYPE
  FakeLayerManager* = POINTER TO FakeLayerManagerDesc;
  FakeLayerManagerDesc* = RECORD (AllBinaryGameLayerManagerDesc)
    f90geographicMapInterfaceArray*: JObjArray;
    f90cachedGeographicMapCellTypes*: JObjArray;
  END;
VAR
  FakeLayerManager9090sinit: BOOLEAN;
PROCEDURE FakeLayerManager9090clinit*();
BEGIN
    IF FakeLayerManager9090sinit THEN RETURN END;
    FakeLayerManager9090sinit := TRUE;
    AllBinaryGameLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FakeLayerManager9090clinit;
PROCEDURE FakeLayerManager9090initFields*(this: FakeLayerManager);
BEGIN
    this.f90geographicMapInterfaceArray := BasicGeographicMap9090sget90NULL90BASIC90GEOGRAPHIC90MAP90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90cachedGeographicMapCellTypes := GeographicMapCellType9090sget90NULL90GEOGRAPHIC90MAP90CELL90TYPE90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
END FakeLayerManager9090initFields;
PROCEDURE FakeLayerManager9090init9019090pO*(this: FakeLayerManager; l90gameInfo: Object);
BEGIN
        AllBinaryGameLayerManager9090init9039090hOOO(this, jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), l90gameInfo);
        IF jr90exc # NIL THEN RETURN END;
        FakeLayerManager9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END FakeLayerManager9090init9019090pO;
PROCEDURE FakeLayerManager9090new9019090pO*(l90gameInfo: Object): Object;
  VAR this: FakeLayerManager;
BEGIN
    FakeLayerManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FakeLayerManager9090init9019090pO(this, l90gameInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FakeLayerManager9090new9019090pO;
PROCEDURE (VAR this: FakeLayerManagerDesc) m90getGeographicMapInterface9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90geographicMapInterfaceArray;
    RETURN NIL;
END m90getGeographicMapInterface9009090p90rAO;
PROCEDURE (VAR this: FakeLayerManagerDesc) m90setGeographicMapInterface9019090pAO90rV*(l90geographicMapInterfaceArray: JObjArray);
BEGIN
        this.f90geographicMapInterfaceArray := l90geographicMapInterfaceArray;
        this.f90cachedGeographicMapCellTypes := jr90newObjArray(jr90alen(this.f90geographicMapInterfaceArray));
        IF jr90exc # NIL THEN RETURN END;
END m90setGeographicMapInterface9019090pAO90rV;
PROCEDURE (VAR this: FakeLayerManagerDesc) m90geographicMapCellTypeArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90cachedGeographicMapCellTypes;
    RETURN NIL;
END m90geographicMapCellTypeArray9009090p90rAO;


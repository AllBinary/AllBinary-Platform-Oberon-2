(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.part*)

(*jclass MakeCountedPartsSingletonArrayFactory extends Object*)
TYPE
  MakeCountedPartsSingletonArrayFactory* = POINTER TO MakeCountedPartsSingletonArrayFactoryDesc;
  MakeCountedPartsSingletonArrayFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90list*: Object;
  END;
VAR
  MakeCountedPartsSingletonArrayFactory9090sinit: BOOLEAN;
  MakeCountedPartsSingletonArrayFactory9090sv90instance*: Object;
PROCEDURE MakeCountedPartsSingletonArrayFactory9090sget90instance*(): Object; BEGIN MakeCountedPartsSingletonArrayFactory9090clinit(); RETURN MakeCountedPartsSingletonArrayFactory9090sv90instance END MakeCountedPartsSingletonArrayFactory9090sget90instance;
PROCEDURE MakeCountedPartsSingletonArrayFactory9090sset90instance*(v: Object): Object; BEGIN MakeCountedPartsSingletonArrayFactory9090clinit(); MakeCountedPartsSingletonArrayFactory9090sv90instance := v; RETURN v END MakeCountedPartsSingletonArrayFactory9090sset90instance;
PROCEDURE MakeCountedPartsSingletonArrayFactory9090clinit*();
BEGIN
    IF MakeCountedPartsSingletonArrayFactory9090sinit THEN RETURN END;
    MakeCountedPartsSingletonArrayFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MakeCountedPartsSingletonArrayFactory9090sv90instance := MakeCountedPartsSingletonArrayFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MakeCountedPartsSingletonArrayFactory9090clinit;
PROCEDURE MakeCountedPartsSingletonArrayFactory9090initFields*(this: MakeCountedPartsSingletonArrayFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END MakeCountedPartsSingletonArrayFactory9090initFields;
PROCEDURE MakeCountedPartsSingletonArrayFactory9090init9009090p*(this: MakeCountedPartsSingletonArrayFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MakeCountedPartsSingletonArrayFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MakeCountedPartsSingletonArrayFactory9090init9009090p;
PROCEDURE MakeCountedPartsSingletonArrayFactory9090new9009090p*(): Object;
  VAR this: MakeCountedPartsSingletonArrayFactory;
BEGIN
    MakeCountedPartsSingletonArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MakeCountedPartsSingletonArrayFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MakeCountedPartsSingletonArrayFactory9090new9009090p;
PROCEDURE MakeCountedPartsSingletonArrayFactory9090s90getInstance9009090p*(): Object;
BEGIN
    MakeCountedPartsSingletonArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MakeCountedPartsSingletonArrayFactory9090sget90instance();
    RETURN NIL;
END MakeCountedPartsSingletonArrayFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: MakeCountedPartsSingletonArrayFactoryDesc) m90getUpdated9019090pAO90rAO*(l90partInterfaceArray: JObjArray): JObjArray;
  VAR
    l90index: INTEGER;
    l90countedBasicArrayList: Object;
    l90layerInterfaceFactoryInterface: Object;
    l90size: INTEGER;
    l90stringBuffer: Object;
    l90commonStrings: Object;
    l90newPartInterfaceArray: JObjArray;
    l90newSize: INTEGER;
BEGIN
        this.f90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90partInterfaceArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90partInterfaceArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90countedBasicArrayList := jm90getList9009090h9090cCountedPickedUpLayerInterfaceFactoryPool(CountedPickedUpLayerInterfaceFactoryPool9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90size := jm90size9009090h9090cBasicArrayList(l90countedBasicArrayList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90layerInterfaceFactoryInterface := jcast90CountedPickedUpLayerInterfaceFactory(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90countedBasicArrayList), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, CountedLayerInterfaceFactoryPart9090new9029090hIO(0, l90layerInterfaceFactoryInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Total Parts: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Counted: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90countedBasicArrayList));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newPartInterfaceArray := jr90newObjArray(jm90size9009090h9090cBasicArrayList(this.f90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newSize := jr90alen(l90newPartInterfaceArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90newSize) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newPartInterfaceArray.a[l90index] := jcast90PartInterface(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newPartInterfaceArray;
    RETURN NIL;
END m90getUpdated9019090pAO90rAO;


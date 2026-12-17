(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.part*)

(*jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface*)
TYPE
  CountedLayerInterfaceFactoryPart* = POINTER TO CountedLayerInterfaceFactoryPartDesc;
  CountedLayerInterfaceFactoryPartDesc* = RECORD (ObjectDesc)
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90animationInterface*: Object;
    f90total*: INTEGER;
    f90totalString*: JIntArray;
    f90xOffset*: INTEGER;
    f90countedPickedUpLayerInterfaceFactory*: Object;
    f90primitiveLongUtil*: Object;
  END;
VAR
  CountedLayerInterfaceFactoryPart9090sinit: BOOLEAN;
  CountedLayerInterfaceFactoryPart9090sv90NULL90COUNTED90LAYER90INTERFACE90FACTORY*: Object;
PROCEDURE CountedLayerInterfaceFactoryPart9090sget90NULL90COUNTED90LAYER90INTERFACE90FACTORY*(): Object; BEGIN CountedLayerInterfaceFactoryPart9090clinit(); RETURN CountedLayerInterfaceFactoryPart9090sv90NULL90COUNTED90LAYER90INTERFACE90FACTORY END CountedLayerInterfaceFactoryPart9090sget90NULL90COUNTED90LAYER90INTERFACE90FACTORY;
PROCEDURE CountedLayerInterfaceFactoryPart9090sset90NULL90COUNTED90LAYER90INTERFACE90FACTORY*(v: Object): Object; BEGIN CountedLayerInterfaceFactoryPart9090clinit(); CountedLayerInterfaceFactoryPart9090sv90NULL90COUNTED90LAYER90INTERFACE90FACTORY := v; RETURN v END CountedLayerInterfaceFactoryPart9090sset90NULL90COUNTED90LAYER90INTERFACE90FACTORY;
PROCEDURE CountedLayerInterfaceFactoryPart9090clinit*();
BEGIN
    IF CountedLayerInterfaceFactoryPart9090sinit THEN RETURN END;
    CountedLayerInterfaceFactoryPart9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CountedLayerInterfaceFactoryPart9090sv90NULL90COUNTED90LAYER90INTERFACE90FACTORY := CountedLayerInterfaceFactoryPart9090new9029090hIO(0, CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY());
    IF jr90exc # NIL THEN RETURN END;
END CountedLayerInterfaceFactoryPart9090clinit;
PROCEDURE CountedLayerInterfaceFactoryPart9090initFields*(this: CountedLayerInterfaceFactoryPart);
BEGIN
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90animationInterface := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90totalString := jgetf90NULL90CHAR90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90countedPickedUpLayerInterfaceFactory := CountedPickedUpLayerInterfaceFactory9090sget90NULL90COUNTED90PICKUP90LAYER90FACTORY();
    IF jr90exc # NIL THEN RETURN END;
END CountedLayerInterfaceFactoryPart9090initFields;
PROCEDURE CountedLayerInterfaceFactoryPart9090init9029090pIO*(this: CountedLayerInterfaceFactoryPart; l90total: INTEGER; l90countedPickedUpLayerInterfaceFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CountedLayerInterfaceFactoryPart9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90primitiveLongUtil := PrimitiveLongUtil9090s90createPowerOfTen9019090hI(1000);
        IF jr90exc # NIL THEN RETURN END;
        CountedLayerInterfaceFactoryPart9090u90init9029090hIO(this, l90total, l90countedPickedUpLayerInterfaceFactory);
        IF jr90exc # NIL THEN RETURN END;
END CountedLayerInterfaceFactoryPart9090init9029090pIO;
PROCEDURE CountedLayerInterfaceFactoryPart9090new9029090pIO*(l90total: INTEGER; l90countedPickedUpLayerInterfaceFactory: Object): Object;
  VAR this: CountedLayerInterfaceFactoryPart;
BEGIN
    CountedLayerInterfaceFactoryPart9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CountedLayerInterfaceFactoryPart9090init9029090pIO(this, l90total, l90countedPickedUpLayerInterfaceFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CountedLayerInterfaceFactoryPart9090new9029090pIO;
(*jparams CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        CountedLayerInterfaceFactoryPart9090u90setXOffset9019090hI(this.jself, (jm90charsWidth9039090hACII9090cFont(l90font, this.f90totalString, 0, jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(this.f90primitiveLongUtil)) + (jr90ishr(jm90getSize9009090h9090cFont(l90font), 1))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams CountedLayerInterfaceFactoryPart__m_init_2__pIO_rV _,CountedPickedUpLayerInterfaceFactory*)
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90init9029090pIO90rV*(l90total: INTEGER; l90countedPickedUpLayerInterfaceFactory: Object);
BEGIN
        CountedLayerInterfaceFactoryPart9090u90setCountedPickedUpLayerInterfaceFactory9019090hO(this.jself, l90countedPickedUpLayerInterfaceFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90total := l90total;
END m90init9029090pIO90rV;
(*jparams CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII_rO ABHashtable,_,_,_*)
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90getInstance9049090pOIII90rO*(l90hashtable: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
BEGIN
        IF (this.f90total > 0) THEN
            CountedLayerInterfaceFactoryPart9090u90setTotal9019090hI(this.jself, (this.f90total - 1));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getNextInstance9049090hOIII9090cCountedPickedUpLayerInterfaceFactory(CountedLayerInterfaceFactoryPart9090u90getCountedPickedUpLayerInterfaceFactory9009090h(this.jself), l90hashtable, l90x, l90y, l90z);
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("No more left. Could use a listener to automatically remove")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9049090pOIII90rO;
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90getTotal9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90total;
    RETURN 0;
END m90getTotal9009090p90rI;
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90setTotal9019090pI90rV*(l90total: INTEGER);
BEGIN
        this.f90total := l90total;
        this.f90totalString := jm90getCharArray9019090hI9090cPrimitiveLongUtil(this.f90primitiveLongUtil, l90total);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90setTotal9019090pI90rV;
(*jparams CountedLayerInterfaceFactoryPart__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90getAnimationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90animationInterface;
    RETURN NIL;
END m90getAnimationInterface9009090p90rO;
(*jparams CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO_rV Animation*)
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90setAnimationInterface9019090pO90rV*(l90animationInterface: Object);
BEGIN
        this.f90animationInterface := l90animationInterface;
END m90setAnimationInterface9019090pO90rV;
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90getXOffset9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90xOffset;
    RETURN 0;
END m90getXOffset9009090p90rI;
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90setXOffset9019090pI90rV*(l90totalStringWidth: INTEGER);
BEGIN
        this.f90xOffset := l90totalStringWidth;
END m90setXOffset9019090pI90rV;
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90getTotalString9009090p90rAC*(): JIntArray;
BEGIN
        RETURN this.f90totalString;
    RETURN NIL;
END m90getTotalString9009090p90rAC;
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90getCountedPickedUpLayerInterfaceFactory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90countedPickedUpLayerInterfaceFactory;
    RETURN NIL;
END m90getCountedPickedUpLayerInterfaceFactory9009090p90rO;
(*jparams CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO_rV CountedPickedUpLayerInterfaceFactory*)
PROCEDURE (VAR this: CountedLayerInterfaceFactoryPartDesc) m90setCountedPickedUpLayerInterfaceFactory9019090pO90rV*(l90countedPickedUpLayerInterfaceFactory: Object);
BEGIN
        this.f90countedPickedUpLayerInterfaceFactory := l90countedPickedUpLayerInterfaceFactory;
END m90setCountedPickedUpLayerInterfaceFactory9019090pO90rV;


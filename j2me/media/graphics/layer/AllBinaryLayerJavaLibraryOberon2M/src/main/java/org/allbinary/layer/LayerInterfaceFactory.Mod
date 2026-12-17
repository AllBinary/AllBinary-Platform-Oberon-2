(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass LayerInterfaceFactory extends Object*)
TYPE
  LayerInterfaceFactory* = POINTER TO LayerInterfaceFactoryDesc;
  LayerInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90list*: Object;
    f90HASHTABLE90LABEL*: Object;
  END;
VAR
  LayerInterfaceFactory9090sinit: BOOLEAN;
  LayerInterfaceFactory9090sv90SINGLETON*: Object;
PROCEDURE LayerInterfaceFactory9090sget90SINGLETON*(): Object; BEGIN LayerInterfaceFactory9090clinit(); RETURN LayerInterfaceFactory9090sv90SINGLETON END LayerInterfaceFactory9090sget90SINGLETON;
PROCEDURE LayerInterfaceFactory9090sset90SINGLETON*(v: Object): Object; BEGIN LayerInterfaceFactory9090clinit(); LayerInterfaceFactory9090sv90SINGLETON := v; RETURN v END LayerInterfaceFactory9090sset90SINGLETON;
PROCEDURE LayerInterfaceFactory9090clinit*();
BEGIN
    IF LayerInterfaceFactory9090sinit THEN RETURN END;
    LayerInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerInterfaceFactory9090sv90SINGLETON := LayerInterfaceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerInterfaceFactory9090clinit;
PROCEDURE LayerInterfaceFactory9090initFields*(this: LayerInterfaceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90HASHTABLE90LABEL := jr90str("Hashtable: ");
    IF jr90exc # NIL THEN RETURN END;
END LayerInterfaceFactory9090initFields;
PROCEDURE LayerInterfaceFactory9090init9009090p*(this: LayerInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerInterfaceFactory9090init9009090p;
PROCEDURE LayerInterfaceFactory9090new9009090p*(): Object;
  VAR this: LayerInterfaceFactory;
BEGIN
    LayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerInterfaceFactory9090new9009090p;
PROCEDURE LayerInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LayerInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerInterfaceFactory9090sget90SINGLETON();
    RETURN NIL;
END LayerInterfaceFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: LayerInterfaceFactoryDesc) m90init9009090p90rV*();
BEGIN
        this.f90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams LayerInterfaceFactory__m_getNexInstance_4__pOIII_rO ABHashtable,_,_,_*)
PROCEDURE (VAR this: LayerInterfaceFactoryDesc) m90getNexInstance9049090pOIII90rO*(l90hashtable: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR
    l90commonStrings: Object;
    l90typeInteger: Object;
    l90layerInterfaceFactoryInterface: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90HASHTABLE90LABEL), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90hashtable))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90typeInteger := jcast90Integer(jm90get9019090hO9090cABHashtable(l90hashtable, Layer9090sget90ID()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90layerInterfaceFactoryInterface := jcast90LayerInterfaceFactoryInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), (jm90intValue9009090h9090cInteger(l90typeInteger) - 1)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getNextInstance9049090hOIII9090cLayerInterfaceFactoryInterface(l90layerInterfaceFactoryInterface, l90hashtable, l90x, l90y, l90z);
    RETURN NIL;
END m90getNexInstance9049090pOIII90rO;
(*jparams LayerInterfaceFactory__m_add_1__pO_rV LayerInterfaceFactoryInterface*)
PROCEDURE (VAR this: LayerInterfaceFactoryDesc) m90add9019090pO90rV*(l90layerInterfaceFactoryInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90layerInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;


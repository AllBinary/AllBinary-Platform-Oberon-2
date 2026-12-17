(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass LayerDistanceUtil extends Object*)
TYPE
  LayerDistanceUtil* = POINTER TO LayerDistanceUtilDesc;
  LayerDistanceUtilDesc* = RECORD (ObjectDesc)
    f90mathUtil*: Object;
  END;
VAR
  LayerDistanceUtil9090sinit: BOOLEAN;
  LayerDistanceUtil9090sv90instance*: Object;
PROCEDURE LayerDistanceUtil9090sget90instance*(): Object; BEGIN LayerDistanceUtil9090clinit(); RETURN LayerDistanceUtil9090sv90instance END LayerDistanceUtil9090sget90instance;
PROCEDURE LayerDistanceUtil9090sset90instance*(v: Object): Object; BEGIN LayerDistanceUtil9090clinit(); LayerDistanceUtil9090sv90instance := v; RETURN v END LayerDistanceUtil9090sset90instance;
PROCEDURE LayerDistanceUtil9090clinit*();
BEGIN
    IF LayerDistanceUtil9090sinit THEN RETURN END;
    LayerDistanceUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerDistanceUtil9090sv90instance := LayerDistanceUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerDistanceUtil9090clinit;
PROCEDURE LayerDistanceUtil9090initFields*(this: LayerDistanceUtil);
BEGIN
    this.f90mathUtil := MathUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerDistanceUtil9090initFields;
PROCEDURE LayerDistanceUtil9090init9009090p*(this: LayerDistanceUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerDistanceUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerDistanceUtil9090init9009090p;
PROCEDURE LayerDistanceUtil9090new9009090p*(): Object;
  VAR this: LayerDistanceUtil;
BEGIN
    LayerDistanceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerDistanceUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerDistanceUtil9090new9009090p;
PROCEDURE LayerDistanceUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LayerDistanceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerDistanceUtil9090sget90instance();
    RETURN NIL;
END LayerDistanceUtil9090s90getInstance9009090p;
(*jparams LayerDistanceUtil__m_getDistance_2__pOO_rI AllBinaryLayer,AllBinaryLayer*)
PROCEDURE (VAR this: LayerDistanceUtilDesc) m90getDistance9029090pOO90rI*(l90layerInterface: Object; l90layerInterface2: Object): INTEGER;
  VAR
    l90dx: INTEGER;
    l90dy: INTEGER;
BEGIN
        l90dx := (((jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getHalfWidth9009090h9090cAllBinaryLayer(l90layerInterface))) - ((jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface2) + jm90getHalfWidth9009090h9090cAllBinaryLayer(l90layerInterface2))));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90dy := (((jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getHalfHeight9009090h9090cAllBinaryLayer(l90layerInterface))) - ((jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface2) + jm90getHalfHeight9009090h9090cAllBinaryLayer(l90layerInterface2))));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90sqrt9019090hI9090cMathUtil(this.f90mathUtil, (((l90dx * l90dx)) + ((l90dy * l90dy))));
    RETURN 0;
END m90getDistance9029090pOO90rI;
(*jparams LayerDistanceUtil__m_getDistance3D_2__pOO_rI AllBinaryLayer,AllBinaryLayer*)
PROCEDURE (VAR this: LayerDistanceUtilDesc) m90getDistance3D9029090pOO90rI*(l90layerInterface: Object; l90layerInterface2: Object): INTEGER;
  VAR
    l90dx: INTEGER;
    l90dy: INTEGER;
    l90dz: INTEGER;
BEGIN
        l90dx := (((jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getHalfWidth9009090h9090cAllBinaryLayer(l90layerInterface))) - ((jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface2) + jm90getHalfWidth9009090h9090cAllBinaryLayer(l90layerInterface2))));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90dy := (((jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getHalfHeight9009090h9090cAllBinaryLayer(l90layerInterface))) - ((jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface2) + jm90getHalfHeight9009090h9090cAllBinaryLayer(l90layerInterface2))));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90dz := (((jm90getZP9009090h9090cAllBinaryLayer(l90layerInterface) + jm90getHalfDepth9009090h9090cAllBinaryLayer(l90layerInterface))) - ((jm90getZP9009090h9090cAllBinaryLayer(l90layerInterface2) + jm90getHalfDepth9009090h9090cAllBinaryLayer(l90layerInterface2))));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90sqrt9019090hI9090cMathUtil(this.f90mathUtil, ((((l90dx * l90dx)) + ((l90dy * l90dy))) + ((l90dz * l90dz))));
    RETURN 0;
END m90getDistance3D9029090pOO90rI;
(*jparams LayerDistanceUtil__m_getDistanceAt_2__pOO_rI AllBinaryLayer,GPoint*)
PROCEDURE (VAR this: LayerDistanceUtilDesc) m90getDistanceAt9029090pOO90rI*(l90layerInterface: Object; l90point: Object): INTEGER;
  VAR
    l90dx: INTEGER;
    l90dy: INTEGER;
BEGIN
        l90dx := (jm90getXP9009090h9090cAllBinaryLayer(l90layerInterface) - jm90getX9009090h9090cGPoint(l90point));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90dy := (jm90getYP9009090h9090cAllBinaryLayer(l90layerInterface) - jm90getY9009090h9090cGPoint(l90point));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90sqrt9019090hI9090cMathUtil(this.f90mathUtil, (((l90dx * l90dx)) + ((l90dy * l90dy))));
    RETURN 0;
END m90getDistanceAt9029090pOO90rI;


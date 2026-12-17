(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass LayerPlacer extends Object*)
TYPE
  LayerPlacer* = POINTER TO LayerPlacerDesc;
  LayerPlacerDesc* = RECORD (ObjectDesc)
    f90enumerationUtil*: Object;
    f90layerInterfaceVisitor*: Object;
    f90dimension*: Object;
  END;
VAR
  LayerPlacer9090sinit: BOOLEAN;
PROCEDURE LayerPlacer9090clinit*();
BEGIN
    IF LayerPlacer9090sinit THEN RETURN END;
    LayerPlacer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LayerPlacer9090clinit;
PROCEDURE LayerPlacer9090initFields*(this: LayerPlacer);
BEGIN
    this.f90enumerationUtil := EnumerationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerPlacer9090initFields;
PROCEDURE LayerPlacer9090init9029090pOO*(this: LayerPlacer; l90layerInterfaceVisitor: Object; l90dimension: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerPlacer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90layerInterfaceVisitor := l90layerInterfaceVisitor;
        this.f90dimension := l90dimension;
END LayerPlacer9090init9029090pOO;
PROCEDURE LayerPlacer9090new9029090pOO*(l90layerInterfaceVisitor: Object; l90dimension: Object): Object;
  VAR this: LayerPlacer;
BEGIN
    LayerPlacer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerPlacer9090init9029090pOO(this, l90layerInterfaceVisitor, l90dimension);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerPlacer9090new9029090pOO;
(*jparams LayerPlacer__m_processList_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: LayerPlacerDesc) m90processList9019090pO90rV*(l90list: Object);
  VAR
    l90size: INTEGER;
    l90layerPlacementInterface: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90layerPlacementInterface := jcast90LayerPlacementInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            LayerPlacer9090u90process9019090hO(this.jself, l90layerPlacementInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processList9019090pO90rV;
(*jparams LayerPlacer__m_process_1__pO_rV LayerPlacementInterface*)
PROCEDURE (VAR this: LayerPlacerDesc) m90process9019090pO90rV*(l90layerPlacementInterface: Object);
  VAR
    l90relativePoint: Object;
    l90layerInterfaceFactory: Object;
    l90hashtable: Object;
    l90enumeration: Object;
    l90point: Object;
    l90layerHashtable: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90z: INTEGER;
    l90layerInterface: Object;
BEGIN
        l90relativePoint := LayerPlacer9090u90getPoint9019090hO(this.jself, l90layerPlacementInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90layerInterfaceFactory := LayerInterfaceFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := jm90getInstance9009090h9090cLayerPlacementInterface(l90layerPlacementInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90enumeration := jm90keys9009090h9090cABHashtable(l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        
        
        WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
            IF jr90exc # NIL THEN RETURN END;
            l90point := jcast90GPoint(jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration));
            IF jr90exc # NIL THEN RETURN END;
            l90layerHashtable := jcast90ABHashtable(jm90get9019090hO9090cABHashtable(l90hashtable, l90point));
            IF jr90exc # NIL THEN RETURN END;
            l90x := (jm90getX9009090h9090cGPoint(l90point) + jm90getX9009090h9090cGPoint(l90relativePoint));
            IF jr90exc # NIL THEN RETURN END;
            l90y := (jm90getY9009090h9090cGPoint(l90point) + jm90getY9009090h9090cGPoint(l90relativePoint));
            IF jr90exc # NIL THEN RETURN END;
            l90z := (jm90getZ9009090h9090cGPoint(l90point) + jm90getZ9009090h9090cGPoint(l90relativePoint));
            IF jr90exc # NIL THEN RETURN END;
            l90layerInterface := jm90getNexInstance9049090hOIII9090cLayerInterfaceFactory(l90layerInterfaceFactory, l90layerHashtable, l90x, l90y, l90z);
            IF jr90exc # NIL THEN RETURN END;
            jm90visit9019090hO9090cLayerInterfaceVisitor(this.f90layerInterfaceVisitor, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
(*jparams LayerPlacer__m_getPoint_1__pO_rO LayerPlacementInterface*)
PROCEDURE (VAR this: LayerPlacerDesc) m90getPoint9019090pO90rO*(l90layerPlacementInterface: Object): Object;
  VAR
    l90pointFactory: Object;
    l90layerPlacementType: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
BEGIN
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90layerPlacementType := jm90getLayerType9009090h9090cLayerPlacementInterface(l90layerPlacementInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90layerPlacementType = jgetf90MAP9090cLayerPlacementTypeFactory(LayerPlacementTypeFactory9090s90getInstance9009090h())) THEN
            l90width := jm90getWidth9009090h9090cLayerPlacementInterface(l90layerPlacementInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90height := jm90getHeight9009090h9090cLayerPlacementInterface(l90layerPlacementInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90x := (jr90idiv(((jm90getX9009090h9090cGPoint(this.f90dimension) - l90width)), 2));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := (jr90idiv(((jm90getY9009090h9090cGPoint(this.f90dimension) - l90height)), 2));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90x, l90y);
        ELSIF (l90layerPlacementType = jgetf90UP9090cLayerPlacementTypeFactory(LayerPlacementTypeFactory9090s90getInstance9009090h())) THEN
            l90width := jm90getWidth9009090h9090cLayerPlacementInterface(l90layerPlacementInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90height := jm90getHeight9009090h9090cLayerPlacementInterface(l90layerPlacementInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90x := (jr90idiv(((jm90getX9009090h9090cGPoint(this.f90dimension) - l90width)), 2));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := (-l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90x, l90y);
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("PlacementType Not Recognized")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPoint9019090pO90rO;


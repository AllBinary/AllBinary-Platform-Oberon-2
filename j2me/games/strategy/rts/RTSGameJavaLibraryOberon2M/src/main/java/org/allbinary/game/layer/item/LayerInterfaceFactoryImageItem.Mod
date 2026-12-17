(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.item*)

(*jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem*)
TYPE
  LayerInterfaceFactoryImageItem* = POINTER TO LayerInterfaceFactoryImageItemDesc;
  LayerInterfaceFactoryImageItemDesc* = RECORD (ABCustomImageItemDesc)
    f90animationArray*: JObjArray;
    f90layerInterfaceFactoryInterface*: Object;
  END;
VAR
  LayerInterfaceFactoryImageItem9090sinit: BOOLEAN;
PROCEDURE LayerInterfaceFactoryImageItem9090clinit*();
BEGIN
    IF LayerInterfaceFactoryImageItem9090sinit THEN RETURN END;
    LayerInterfaceFactoryImageItem9090sinit := TRUE;
    ABCustomImageItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LayerInterfaceFactoryImageItem9090clinit;
PROCEDURE LayerInterfaceFactoryImageItem9090initFields*(this: LayerInterfaceFactoryImageItem);
BEGIN
END LayerInterfaceFactoryImageItem9090initFields;
PROCEDURE LayerInterfaceFactoryImageItem9090init9079090pTOITOAOO*(this: LayerInterfaceFactoryImageItem; l90label: Object; l90img: Object; l90layout: INTEGER; l90altText: Object; l90basicColor: Object; l90animationArray: JObjArray; l90layerInterfaceFactoryInterface: Object);
BEGIN
        ABCustomImageItem9090init9069090hTOITOI(this, l90label, l90img, l90layout, l90altText, l90basicColor, 0);
        IF jr90exc # NIL THEN RETURN END;
        LayerInterfaceFactoryImageItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationArray := l90animationArray;
        this.f90layerInterfaceFactoryInterface := l90layerInterfaceFactoryInterface;
END LayerInterfaceFactoryImageItem9090init9079090pTOITOAOO;
PROCEDURE LayerInterfaceFactoryImageItem9090new9079090pTOITOAOO*(l90label: Object; l90img: Object; l90layout: INTEGER; l90altText: Object; l90basicColor: Object; l90animationArray: JObjArray; l90layerInterfaceFactoryInterface: Object): Object;
  VAR this: LayerInterfaceFactoryImageItem;
BEGIN
    LayerInterfaceFactoryImageItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerInterfaceFactoryImageItem9090init9079090pTOITOAOO(this, l90label, l90img, l90layout, l90altText, l90basicColor, l90animationArray, l90layerInterfaceFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerInterfaceFactoryImageItem9090new9079090pTOITOAOO;
PROCEDURE (VAR this: LayerInterfaceFactoryImageItemDesc) m90getLayerInterfaceFactoryInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90layerInterfaceFactoryInterface;
    RETURN NIL;
END m90getLayerInterfaceFactoryInterface9009090p90rO;
(*jparams LayerInterfaceFactoryImageItem__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: LayerInterfaceFactoryImageItemDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        LayerInterfaceFactoryImageItem9090super90paintXY9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        l90index := jr90alen(this.f90animationArray);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cAnimation(this.f90animationArray.a[l90index], l90graphics, l90x, l90y);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


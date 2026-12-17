(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.life*)

(*jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool*)
TYPE
  LifeLayerCircularStaticPool* = POINTER TO LifeLayerCircularStaticPoolDesc;
  LifeLayerCircularStaticPoolDesc* = RECORD (AllBinaryLayerCircularPoolDesc)
  END;
VAR
  LifeLayerCircularStaticPool9090sinit: BOOLEAN;
PROCEDURE LifeLayerCircularStaticPool9090clinit*();
BEGIN
    IF LifeLayerCircularStaticPool9090sinit THEN RETURN END;
    LifeLayerCircularStaticPool9090sinit := TRUE;
    AllBinaryLayerCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LifeLayerCircularStaticPool9090clinit;
PROCEDURE LifeLayerCircularStaticPool9090initFields*(this: LifeLayerCircularStaticPool);
BEGIN
END LifeLayerCircularStaticPool9090initFields;
PROCEDURE LifeLayerCircularStaticPool9090init9029090pOI*(this: LifeLayerCircularStaticPool; l90allbinaryLayerFactoryInterface: Object; l90total: INTEGER);
BEGIN
    AllBinaryLayerCircularPool9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LifeLayerCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        LifeLayerCircularStaticPool9090super90initAllBinaryLayerCircularPool9029090hOI(this, l90allbinaryLayerFactoryInterface, l90total);
        IF jr90exc # NIL THEN RETURN END;
END LifeLayerCircularStaticPool9090init9029090pOI;
PROCEDURE LifeLayerCircularStaticPool9090new9029090pOI*(l90allbinaryLayerFactoryInterface: Object; l90total: INTEGER): Object;
  VAR this: LifeLayerCircularStaticPool;
BEGIN
    LifeLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LifeLayerCircularStaticPool9090init9029090pOI(this, l90allbinaryLayerFactoryInterface, l90total);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LifeLayerCircularStaticPool9090new9029090pOI;
(*jparams LifeLayerCircularStaticPool__m_visit_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: LifeLayerCircularStaticPoolDesc) m90visit9019090pO90rV*(l90sourceLayerInterface: Object);
  VAR
    l90lifeLayer: Object;
    l90lifeInterfaceCompositeInterface: Object;
    l90lifeInterface: Object;
BEGIN
        l90lifeLayer := jcast90LifeLayer(LifeLayerCircularStaticPool9090u90getNextInstance9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90lifeInterfaceCompositeInterface := jcast90LifeInterfaceCompositeInterface(l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90lifeInterface := jm90getLifeInterface9009090h9090cLifeInterfaceCompositeInterface(l90lifeInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hO9090cLifeLayer(l90lifeLayer, l90lifeInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90visit9019090pO90rV;


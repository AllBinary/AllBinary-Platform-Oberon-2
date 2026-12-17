(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.points*)

(*jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool*)
TYPE
  PointsLayerCircularStaticPool* = POINTER TO PointsLayerCircularStaticPoolDesc;
  PointsLayerCircularStaticPoolDesc* = RECORD (AllBinaryLayerCircularPoolDesc)
  END;
VAR
  PointsLayerCircularStaticPool9090sinit: BOOLEAN;
PROCEDURE PointsLayerCircularStaticPool9090clinit*();
BEGIN
    IF PointsLayerCircularStaticPool9090sinit THEN RETURN END;
    PointsLayerCircularStaticPool9090sinit := TRUE;
    AllBinaryLayerCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PointsLayerCircularStaticPool9090clinit;
PROCEDURE PointsLayerCircularStaticPool9090initFields*(this: PointsLayerCircularStaticPool);
BEGIN
END PointsLayerCircularStaticPool9090initFields;
PROCEDURE PointsLayerCircularStaticPool9090init9029090pOI*(this: PointsLayerCircularStaticPool; l90allbinaryLayerFactoryInterface: Object; l90total: INTEGER);
BEGIN
    AllBinaryLayerCircularPool9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PointsLayerCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PointsLayerCircularStaticPool9090super90initAllBinaryLayerCircularPool9029090hOI(this, l90allbinaryLayerFactoryInterface, l90total);
        IF jr90exc # NIL THEN RETURN END;
END PointsLayerCircularStaticPool9090init9029090pOI;
PROCEDURE PointsLayerCircularStaticPool9090new9029090pOI*(l90allbinaryLayerFactoryInterface: Object; l90total: INTEGER): Object;
  VAR this: PointsLayerCircularStaticPool;
BEGIN
    PointsLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointsLayerCircularStaticPool9090init9029090pOI(this, l90allbinaryLayerFactoryInterface, l90total);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointsLayerCircularStaticPool9090new9029090pOI;
(*jparams PointsLayerCircularStaticPool__m_visit_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: PointsLayerCircularStaticPoolDesc) m90visit9019090pO90rV*(l90sourceLayerInterface: Object);
  VAR
    l90pointsLayer: Object;
    l90scoreableInterface: Object;
BEGIN
        l90pointsLayer := jcast90PointsLayer(PointsLayerCircularStaticPool9090u90getNextInstance9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90scoreableInterface := jcast90ScoreableInterface(l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hO9090cPointsLayer(l90pointsLayer, l90scoreableInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90visit9019090pO90rV;


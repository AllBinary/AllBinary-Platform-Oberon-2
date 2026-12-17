(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.health*)

(*jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool*)
TYPE
  HealLayerCircularStaticPool* = POINTER TO HealLayerCircularStaticPoolDesc;
  HealLayerCircularStaticPoolDesc* = RECORD (AllBinaryLayerCircularPoolDesc)
  END;
VAR
  HealLayerCircularStaticPool9090sinit: BOOLEAN;
PROCEDURE HealLayerCircularStaticPool9090clinit*();
BEGIN
    IF HealLayerCircularStaticPool9090sinit THEN RETURN END;
    HealLayerCircularStaticPool9090sinit := TRUE;
    AllBinaryLayerCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealLayerCircularStaticPool9090clinit;
PROCEDURE HealLayerCircularStaticPool9090initFields*(this: HealLayerCircularStaticPool);
BEGIN
END HealLayerCircularStaticPool9090initFields;
PROCEDURE HealLayerCircularStaticPool9090init9029090pOI*(this: HealLayerCircularStaticPool; l90allbinaryLayerFactoryInterface: Object; l90total: INTEGER);
BEGIN
    AllBinaryLayerCircularPool9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealLayerCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        HealLayerCircularStaticPool9090super90initAllBinaryLayerCircularPool9029090hOI(this, l90allbinaryLayerFactoryInterface, l90total);
        IF jr90exc # NIL THEN RETURN END;
END HealLayerCircularStaticPool9090init9029090pOI;
PROCEDURE HealLayerCircularStaticPool9090new9029090pOI*(l90allbinaryLayerFactoryInterface: Object; l90total: INTEGER): Object;
  VAR this: HealLayerCircularStaticPool;
BEGIN
    HealLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealLayerCircularStaticPool9090init9029090pOI(this, l90allbinaryLayerFactoryInterface, l90total);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealLayerCircularStaticPool9090new9029090pOI;
(*jparams HealLayerCircularStaticPool__m_visit_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: HealLayerCircularStaticPoolDesc) m90visit9019090pO90rV*(l90sourceLayerInterface: Object);
  VAR
    l90healLayer: Object;
    l90healthInterfaceCompositeInterface: Object;
    l90healthInterface: Object;
BEGIN
        l90healLayer := jcast90HealLayer(HealLayerCircularStaticPool9090u90getNextInstance9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90healthInterfaceCompositeInterface := jcast90HealthInterfaceCompositeInterface(l90sourceLayerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90healthInterface := jm90getHealthInterface9009090h9090cHealthInterfaceCompositeInterface(l90healthInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hO9090cHealLayer(l90healLayer, l90healthInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90visit9019090pO90rV;


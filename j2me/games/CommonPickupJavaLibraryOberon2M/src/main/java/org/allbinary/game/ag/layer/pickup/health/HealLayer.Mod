(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.health*)

(*jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface*)
TYPE
  HealLayer* = POINTER TO HealLayerDesc;
  HealLayerDesc* = RECORD (AllBinaryLayerDesc)
  END;
VAR
  HealLayer9090sinit: BOOLEAN;
PROCEDURE HealLayer9090clinit*();
BEGIN
    IF HealLayer9090sinit THEN RETURN END;
    HealLayer9090sinit := TRUE;
    AllBinaryLayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealLayer9090clinit;
PROCEDURE HealLayer9090initFields*(this: HealLayer);
BEGIN
END HealLayer9090initFields;
PROCEDURE HealLayer9090init9009090p*(this: HealLayer);
BEGIN
        AllBinaryLayer9090init9039090hTOO(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), 0, 0), ViewPosition9090s90getInstanceD9009090h());
        IF jr90exc # NIL THEN RETURN END;
        HealLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HealLayer9090init9009090p;
PROCEDURE HealLayer9090new9009090p*(): Object;
  VAR this: HealLayer;
BEGIN
    HealLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealLayer9090new9009090p;
(*jparams HealLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HealLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams HealLayer__m_visit_1__pO_rV HealthInterface*)
PROCEDURE (VAR this: HealLayerDesc) m90visit9019090pO90rV*(l90healthInterface: Object);
BEGIN
        IF jm90isAlive9009090h9090cHealthInterface(l90healthInterface) THEN
            jm90healMax9009090h9090cHealthInterface(l90healthInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Heal attempt on dead: Does not currently occur"), this.jself, jr90str("visit"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90visit9019090pO90rV;


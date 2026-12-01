(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.pickup.health*)

(*jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface*)
TYPE
  HealLayerFactory* = POINTER TO HealLayerFactoryDesc;
  HealLayerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  HealLayerFactory9090sinit: BOOLEAN;
PROCEDURE HealLayerFactory9090clinit*();
BEGIN
    IF HealLayerFactory9090sinit THEN RETURN END;
    HealLayerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealLayerFactory9090clinit;
PROCEDURE HealLayerFactory9090initFields*(this: HealLayerFactory);
BEGIN
END HealLayerFactory9090initFields;
PROCEDURE HealLayerFactory9090init9009090p*(this: HealLayerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealLayerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HealLayerFactory9090init9009090p;
PROCEDURE HealLayerFactory9090new9009090p*(): Object;
  VAR this: HealLayerFactory;
BEGIN
    HealLayerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealLayerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealLayerFactory9090new9009090p;
PROCEDURE (VAR this: HealLayerFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN HealLayer9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;


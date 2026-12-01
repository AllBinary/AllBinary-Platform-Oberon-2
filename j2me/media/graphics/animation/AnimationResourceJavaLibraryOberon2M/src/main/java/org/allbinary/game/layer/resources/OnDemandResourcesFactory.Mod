(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.resources*)

(*jclass OnDemandResourcesFactory extends Object*)
TYPE
  OnDemandResourcesFactory* = POINTER TO OnDemandResourcesFactoryDesc;
  OnDemandResourcesFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OnDemandResourcesFactory9090sinit: BOOLEAN;
PROCEDURE OnDemandResourcesFactory9090clinit*();
BEGIN
    IF OnDemandResourcesFactory9090sinit THEN RETURN END;
    OnDemandResourcesFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OnDemandResourcesFactory9090clinit;
PROCEDURE OnDemandResourcesFactory9090initFields*(this: OnDemandResourcesFactory);
BEGIN
END OnDemandResourcesFactory9090initFields;
PROCEDURE OnDemandResourcesFactory9090init9009090p*(this: OnDemandResourcesFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OnDemandResourcesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OnDemandResourcesFactory9090init9009090p;
PROCEDURE OnDemandResourcesFactory9090new9009090p*(): Object;
  VAR this: OnDemandResourcesFactory;
BEGIN
    OnDemandResourcesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OnDemandResourcesFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OnDemandResourcesFactory9090new9009090p;
PROCEDURE (VAR this: OnDemandResourcesFactoryDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90size9009090p90rI;
PROCEDURE (VAR this: OnDemandResourcesFactoryDesc) m90remove9019090pI90rO*(l90layerId: INTEGER): Object;
BEGIN
        RETURN OnDemandResources9090sget90NULL90ON90DEMAND90RESOURCES();
    RETURN NIL;
END m90remove9019090pI90rO;


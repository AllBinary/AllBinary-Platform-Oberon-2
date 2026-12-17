(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.resources*)

(*jclass OnDemandResources extends Object*)
TYPE
  OnDemandResources* = POINTER TO OnDemandResourcesDesc;
  OnDemandResourcesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  OnDemandResources9090sinit: BOOLEAN;
  OnDemandResources9090sv90NULL90ON90DEMAND90RESOURCES*: Object;
PROCEDURE OnDemandResources9090sget90NULL90ON90DEMAND90RESOURCES*(): Object; BEGIN OnDemandResources9090clinit(); RETURN OnDemandResources9090sv90NULL90ON90DEMAND90RESOURCES END OnDemandResources9090sget90NULL90ON90DEMAND90RESOURCES;
PROCEDURE OnDemandResources9090sset90NULL90ON90DEMAND90RESOURCES*(v: Object): Object; BEGIN OnDemandResources9090clinit(); OnDemandResources9090sv90NULL90ON90DEMAND90RESOURCES := v; RETURN v END OnDemandResources9090sset90NULL90ON90DEMAND90RESOURCES;
PROCEDURE OnDemandResources9090clinit*();
BEGIN
    IF OnDemandResources9090sinit THEN RETURN END;
    OnDemandResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OnDemandResources9090sv90NULL90ON90DEMAND90RESOURCES := OnDemandResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OnDemandResources9090clinit;
PROCEDURE OnDemandResources9090initFields*(this: OnDemandResources);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OnDemandResources9090initFields;
PROCEDURE OnDemandResources9090init9009090p*(this: OnDemandResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OnDemandResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OnDemandResources9090init9009090p;
PROCEDURE OnDemandResources9090new9009090p*(): Object;
  VAR this: OnDemandResources;
BEGIN
    OnDemandResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OnDemandResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OnDemandResources9090new9009090p;
PROCEDURE (VAR this: OnDemandResourcesDesc) m90waitFor9009090p90rV*();
BEGIN
END m90waitFor9009090p90rV;
PROCEDURE (VAR this: OnDemandResourcesDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
(*jparams OnDemandResources__m_initAt_5__pOOITI_rI ImageCache,BaseResourceAnimationInterfaceFactoryInterfaceFactory,_,String,_*)
PROCEDURE (VAR this: OnDemandResourcesDesc) m90initAt9059090pOOITI90rI*(l90imageCache: Object; l90resourceAnimationInterfaceFactoryInterfaceFactory: Object; l90portion: INTEGER; l90loadingString: Object; l90index: INTEGER): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90initAt9059090pOOITI90rI;


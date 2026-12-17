(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.unit*)

(*jclass DecalAnimationInterfaceFactory extends Object*)
TYPE
  DecalAnimationInterfaceFactory* = POINTER TO DecalAnimationInterfaceFactoryDesc;
  DecalAnimationInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  DecalAnimationInterfaceFactory9090sinit: BOOLEAN;
  DecalAnimationInterfaceFactory9090sv90instance*: Object;
PROCEDURE DecalAnimationInterfaceFactory9090sget90instance*(): Object; BEGIN DecalAnimationInterfaceFactory9090clinit(); RETURN DecalAnimationInterfaceFactory9090sv90instance END DecalAnimationInterfaceFactory9090sget90instance;
PROCEDURE DecalAnimationInterfaceFactory9090sset90instance*(v: Object): Object; BEGIN DecalAnimationInterfaceFactory9090clinit(); DecalAnimationInterfaceFactory9090sv90instance := v; RETURN v END DecalAnimationInterfaceFactory9090sset90instance;
PROCEDURE DecalAnimationInterfaceFactory9090clinit*();
BEGIN
    IF DecalAnimationInterfaceFactory9090sinit THEN RETURN END;
    DecalAnimationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DecalAnimationInterfaceFactory9090sv90instance := DecalAnimationInterfaceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DecalAnimationInterfaceFactory9090clinit;
PROCEDURE DecalAnimationInterfaceFactory9090initFields*(this: DecalAnimationInterfaceFactory);
BEGIN
END DecalAnimationInterfaceFactory9090initFields;
PROCEDURE DecalAnimationInterfaceFactory9090init9009090p*(this: DecalAnimationInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DecalAnimationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DecalAnimationInterfaceFactory9090init9009090p;
PROCEDURE DecalAnimationInterfaceFactory9090new9009090p*(): Object;
  VAR this: DecalAnimationInterfaceFactory;
BEGIN
    DecalAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DecalAnimationInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DecalAnimationInterfaceFactory9090new9009090p;
PROCEDURE DecalAnimationInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    DecalAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DecalAnimationInterfaceFactory9090sget90instance();
    RETURN NIL;
END DecalAnimationInterfaceFactory9090s90getInstance9009090p;
(*jparams DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO_rO BasicGameResources,BasicColor*)
PROCEDURE (VAR this: DecalAnimationInterfaceFactoryDesc) m90getAnimationFactory9029090pOO90rO*(l90basicGameResources: Object; l90basicColor: Object): Object;
  VAR
    l90animationInterfaceFactoryInterface: Object;
BEGIN
        
        IF (l90basicColor = jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())) THEN
            l90animationInterfaceFactoryInterface := jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h(), jgetf90RESOURCE9090cBasicGameResources(l90basicGameResources));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90animationInterfaceFactoryInterface := NullRotationAnimationFactory9090s90getFactoryInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90animationInterfaceFactoryInterface;
    RETURN NIL;
END m90getAnimationFactory9029090pOO90rO;


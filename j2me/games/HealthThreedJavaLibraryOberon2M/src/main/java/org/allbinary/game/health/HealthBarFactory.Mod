(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.health*)

(*jclass HealthBarFactory extends Object*)
TYPE
  HealthBarFactory* = POINTER TO HealthBarFactoryDesc;
  HealthBarFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  HealthBarFactory9090sinit: BOOLEAN;
PROCEDURE HealthBarFactory9090clinit*();
BEGIN
    IF HealthBarFactory9090sinit THEN RETURN END;
    HealthBarFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealthBarFactory9090clinit;
PROCEDURE HealthBarFactory9090initFields*(this: HealthBarFactory);
BEGIN
END HealthBarFactory9090initFields;
PROCEDURE HealthBarFactory9090init9009090p*(this: HealthBarFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealthBarFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HealthBarFactory9090init9009090p;
PROCEDURE HealthBarFactory9090new9009090p*(): Object;
  VAR this: HealthBarFactory;
BEGIN
    HealthBarFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthBarFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthBarFactory9090new9009090p;
PROCEDURE (VAR this: HealthBarFactoryDesc) m90getInstance9049090pOOII90rO*(l90layerInterface: Object; l90healthInterface: Object; l90location: INTEGER; l90direction: INTEGER): Object;
  VAR
    l90featuredAnimationInterfaceFactoryInterfaceFactory: Object;
    l90healthBarAnimationInterfaceFactory: Object;
BEGIN
        IF jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(OpenGLFeatureUtil9090s90getInstance9009090h()) THEN
            l90featuredAnimationInterfaceFactoryInterfaceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90healthBarAnimationInterfaceFactory := jcast90HealthBarAnimationInterfaceFactory(jm90get9019090hT9090cFeaturedAnimationInterfaceFactoryInterfaceFactory(l90featuredAnimationInterfaceFactoryInterfaceFactory, Health9090sget90NAME()));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN HealthBar9090new9049090hOOOI(l90layerInterface, l90healthInterface, jm90getInstanceByLocation9029090hOI9090cHealthBarAnimationInterfaceFactory(l90healthBarAnimationInterfaceFactory, l90layerInterface, l90location), l90direction);
        ELSE
            RETURN HealthBar9090new9049090hOOOI(l90layerInterface, l90healthInterface, HealthBarTwodAnimation9090new9029090hOI(l90layerInterface, l90location), l90direction);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9049090pOOII90rO;


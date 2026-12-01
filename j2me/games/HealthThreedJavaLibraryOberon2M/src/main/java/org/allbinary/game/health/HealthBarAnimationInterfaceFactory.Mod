(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.health*)

(*jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  HealthBarAnimationInterfaceFactory* = POINTER TO HealthBarAnimationInterfaceFactoryDesc;
  HealthBarAnimationInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  HealthBarAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE HealthBarAnimationInterfaceFactory9090clinit*();
BEGIN
    IF HealthBarAnimationInterfaceFactory9090sinit THEN RETURN END;
    HealthBarAnimationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealthBarAnimationInterfaceFactory9090clinit;
PROCEDURE HealthBarAnimationInterfaceFactory9090initFields*(this: HealthBarAnimationInterfaceFactory);
BEGIN
END HealthBarAnimationInterfaceFactory9090initFields;
PROCEDURE HealthBarAnimationInterfaceFactory9090init9009090p*(this: HealthBarAnimationInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealthBarAnimationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HealthBarAnimationInterfaceFactory9090init9009090p;
PROCEDURE HealthBarAnimationInterfaceFactory9090new9009090p*(): Object;
  VAR this: HealthBarAnimationInterfaceFactory;
BEGIN
    HealthBarAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthBarAnimationInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthBarAnimationInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: HealthBarAnimationInterfaceFactoryDesc) m90getInstanceByLocation9029090pOI90rO*(l90layerInterface: Object; l90location: INTEGER): Object;
BEGIN
        RETURN HealthBarThreedAnimation9090new9029090hOI(l90layerInterface, l90location);
    RETURN NIL;
END m90getInstanceByLocation9029090pOI90rO;
PROCEDURE (VAR this: HealthBarAnimationInterfaceFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: HealthBarAnimationInterfaceFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;
PROCEDURE (VAR this: HealthBarAnimationInterfaceFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;


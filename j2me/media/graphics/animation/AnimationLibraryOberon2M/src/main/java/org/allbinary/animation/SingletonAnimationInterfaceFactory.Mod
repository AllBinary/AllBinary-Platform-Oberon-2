(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  SingletonAnimationInterfaceFactory* = POINTER TO SingletonAnimationInterfaceFactoryDesc;
  SingletonAnimationInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90animationInterface*: Object;
  END;
VAR
  SingletonAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE SingletonAnimationInterfaceFactory9090clinit*();
BEGIN
    IF SingletonAnimationInterfaceFactory9090sinit THEN RETURN END;
    SingletonAnimationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SingletonAnimationInterfaceFactory9090clinit;
PROCEDURE SingletonAnimationInterfaceFactory9090initFields*(this: SingletonAnimationInterfaceFactory);
BEGIN
END SingletonAnimationInterfaceFactory9090initFields;
PROCEDURE SingletonAnimationInterfaceFactory9090init9019090pO*(this: SingletonAnimationInterfaceFactory; l90animationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SingletonAnimationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterface := l90animationInterface;
END SingletonAnimationInterfaceFactory9090init9019090pO;
PROCEDURE SingletonAnimationInterfaceFactory9090new9019090pO*(l90animationInterface: Object): Object;
  VAR this: SingletonAnimationInterfaceFactory;
BEGIN
    SingletonAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SingletonAnimationInterfaceFactory9090init9019090pO(this, l90animationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SingletonAnimationInterfaceFactory9090new9019090pO;
PROCEDURE (VAR this: SingletonAnimationInterfaceFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN this.f90animationInterface;
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: SingletonAnimationInterfaceFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN this.f90animationInterface;
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;
(*jparams SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: SingletonAnimationInterfaceFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;


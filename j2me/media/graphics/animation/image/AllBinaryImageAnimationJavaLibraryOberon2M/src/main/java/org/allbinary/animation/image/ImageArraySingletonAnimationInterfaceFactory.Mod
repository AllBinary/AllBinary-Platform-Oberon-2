(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory*)
TYPE
  ImageArraySingletonAnimationInterfaceFactory* = POINTER TO ImageArraySingletonAnimationInterfaceFactoryDesc;
  ImageArraySingletonAnimationInterfaceFactoryDesc* = RECORD (SingletonAnimationInterfaceFactoryDesc)
  END;
VAR
  ImageArraySingletonAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE ImageArraySingletonAnimationInterfaceFactory9090clinit*();
BEGIN
    IF ImageArraySingletonAnimationInterfaceFactory9090sinit THEN RETURN END;
    ImageArraySingletonAnimationInterfaceFactory9090sinit := TRUE;
    SingletonAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageArraySingletonAnimationInterfaceFactory9090clinit;
PROCEDURE ImageArraySingletonAnimationInterfaceFactory9090initFields*(this: ImageArraySingletonAnimationInterfaceFactory);
BEGIN
END ImageArraySingletonAnimationInterfaceFactory9090initFields;
PROCEDURE ImageArraySingletonAnimationInterfaceFactory9090init9019090pAO*(this: ImageArraySingletonAnimationInterfaceFactory; l90imageArray: JObjArray);
BEGIN
        SingletonAnimationInterfaceFactory9090init9019090hO(this, ImageArrayAnimation9090new9029090hAOO(l90imageArray, AnimationBehavior9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        ImageArraySingletonAnimationInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageArraySingletonAnimationInterfaceFactory9090init9019090pAO;
PROCEDURE ImageArraySingletonAnimationInterfaceFactory9090new9019090pAO*(l90imageArray: JObjArray): Object;
  VAR this: ImageArraySingletonAnimationInterfaceFactory;
BEGIN
    ImageArraySingletonAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArraySingletonAnimationInterfaceFactory9090init9019090pAO(this, l90imageArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArraySingletonAnimationInterfaceFactory9090new9019090pAO;


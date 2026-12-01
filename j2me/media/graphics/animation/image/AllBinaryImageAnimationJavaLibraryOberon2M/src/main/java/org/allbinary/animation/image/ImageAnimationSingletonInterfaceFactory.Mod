(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory*)
TYPE
  ImageAnimationSingletonInterfaceFactory* = POINTER TO ImageAnimationSingletonInterfaceFactoryDesc;
  ImageAnimationSingletonInterfaceFactoryDesc* = RECORD (SingletonAnimationInterfaceFactoryDesc)
  END;
VAR
  ImageAnimationSingletonInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE ImageAnimationSingletonInterfaceFactory9090clinit*();
BEGIN
    IF ImageAnimationSingletonInterfaceFactory9090sinit THEN RETURN END;
    ImageAnimationSingletonInterfaceFactory9090sinit := TRUE;
    SingletonAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageAnimationSingletonInterfaceFactory9090clinit;
PROCEDURE ImageAnimationSingletonInterfaceFactory9090initFields*(this: ImageAnimationSingletonInterfaceFactory);
BEGIN
END ImageAnimationSingletonInterfaceFactory9090initFields;
PROCEDURE ImageAnimationSingletonInterfaceFactory9090init9039090pOII*(this: ImageAnimationSingletonInterfaceFactory; l90animationInterface: Object; l90width: INTEGER; l90height: INTEGER);
BEGIN
        SingletonAnimationInterfaceFactory9090init9019090hO(this, ImageAnimation9090new9029090hOO(jm90getInstanceWH9039090hIIO9090cAnimationFrameToImageUtil(AnimationFrameToImageUtil9090s90getInstance9009090h(), l90width, l90height, l90animationInterface), AnimationBehavior9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        ImageAnimationSingletonInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageAnimationSingletonInterfaceFactory9090init9039090pOII;
PROCEDURE ImageAnimationSingletonInterfaceFactory9090new9039090pOII*(l90animationInterface: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR this: ImageAnimationSingletonInterfaceFactory;
BEGIN
    ImageAnimationSingletonInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageAnimationSingletonInterfaceFactory9090init9039090pOII(this, l90animationInterface, l90width, l90height);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageAnimationSingletonInterfaceFactory9090new9039090pOII;


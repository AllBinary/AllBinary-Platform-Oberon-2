(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory*)
TYPE
  AllBinaryPlatformImageRotationAnimationFactory* = POINTER TO AllBinaryPlatformImageRotationAnimationFactoryDesc;
  AllBinaryPlatformImageRotationAnimationFactoryDesc* = RECORD (AllBinaryAndroidImageRotationAnimationFactoryDesc)
  END;
VAR
  AllBinaryPlatformImageRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE AllBinaryPlatformImageRotationAnimationFactory9090clinit*();
BEGIN
    IF AllBinaryPlatformImageRotationAnimationFactory9090sinit THEN RETURN END;
    AllBinaryPlatformImageRotationAnimationFactory9090sinit := TRUE;
    AllBinaryAndroidImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryPlatformImageRotationAnimationFactory9090clinit;
PROCEDURE AllBinaryPlatformImageRotationAnimationFactory9090initFields*(this: AllBinaryPlatformImageRotationAnimationFactory);
BEGIN
END AllBinaryPlatformImageRotationAnimationFactory9090initFields;
PROCEDURE AllBinaryPlatformImageRotationAnimationFactory9090init9069090pOIIIOZ*(this: AllBinaryPlatformImageRotationAnimationFactory; l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object; l90resizeCanvasForRotation: BOOLEAN);
BEGIN
        AllBinaryAndroidImageRotationAnimationFactory9090init9069090hOIIIOZ(this, l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory, l90resizeCanvasForRotation);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryPlatformImageRotationAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryPlatformImageRotationAnimationFactory9090init9069090pOIIIOZ;
PROCEDURE AllBinaryPlatformImageRotationAnimationFactory9090new9069090pOIIIOZ*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object; l90resizeCanvasForRotation: BOOLEAN): Object;
  VAR this: AllBinaryPlatformImageRotationAnimationFactory;
BEGIN
    AllBinaryPlatformImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryPlatformImageRotationAnimationFactory9090init9069090pOIIIOZ(this, l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory, l90resizeCanvasForRotation);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryPlatformImageRotationAnimationFactory9090new9069090pOIIIOZ;


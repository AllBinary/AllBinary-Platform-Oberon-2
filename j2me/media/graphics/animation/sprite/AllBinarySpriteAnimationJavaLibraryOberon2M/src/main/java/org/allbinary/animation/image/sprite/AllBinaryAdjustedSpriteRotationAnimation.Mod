(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation*)
TYPE
  AllBinaryAdjustedSpriteRotationAnimation* = POINTER TO AllBinaryAdjustedSpriteRotationAnimationDesc;
  AllBinaryAdjustedSpriteRotationAnimationDesc* = RECORD (AllBinarySpriteRotationAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AllBinaryAdjustedSpriteRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AllBinaryAdjustedSpriteRotationAnimation9090clinit*();
BEGIN
    IF AllBinaryAdjustedSpriteRotationAnimation9090sinit THEN RETURN END;
    AllBinaryAdjustedSpriteRotationAnimation9090sinit := TRUE;
    AllBinarySpriteRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryAdjustedSpriteRotationAnimation9090clinit;
PROCEDURE AllBinaryAdjustedSpriteRotationAnimation9090initFields*(this: AllBinaryAdjustedSpriteRotationAnimation);
BEGIN
END AllBinaryAdjustedSpriteRotationAnimation9090initFields;
PROCEDURE AllBinaryAdjustedSpriteRotationAnimation9090init9059090pOOIIO*(this: AllBinaryAdjustedSpriteRotationAnimation; l90sprite: Object; l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        AllBinarySpriteRotationAnimation9090init9039090hOOO(this, l90sprite, l90image, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryAdjustedSpriteRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END AllBinaryAdjustedSpriteRotationAnimation9090init9059090pOOIIO;
PROCEDURE AllBinaryAdjustedSpriteRotationAnimation9090new9059090pOOIIO*(l90sprite: Object; l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AllBinaryAdjustedSpriteRotationAnimation;
BEGIN
    AllBinaryAdjustedSpriteRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryAdjustedSpriteRotationAnimation9090init9059090pOOIIO(this, l90sprite, l90image, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryAdjustedSpriteRotationAnimation9090new9059090pOOIIO;
(*jparams AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AllBinaryAdjustedSpriteRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90g: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setPosition9029090hII9090cSprite(this.f90sprite, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryAdjustedSpriteRotationAnimation9090u90paint9019090hO(this.jself, l90g);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


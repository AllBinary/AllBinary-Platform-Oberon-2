(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation*)
TYPE
  AdjustedSpriteIndexedAnimation* = POINTER TO AdjustedSpriteIndexedAnimationDesc;
  AdjustedSpriteIndexedAnimationDesc* = RECORD (SpriteIndexedAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AdjustedSpriteIndexedAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustedSpriteIndexedAnimation9090clinit*();
BEGIN
    IF AdjustedSpriteIndexedAnimation9090sinit THEN RETURN END;
    AdjustedSpriteIndexedAnimation9090sinit := TRUE;
    SpriteIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustedSpriteIndexedAnimation9090clinit;
PROCEDURE AdjustedSpriteIndexedAnimation9090initFields*(this: AdjustedSpriteIndexedAnimation);
BEGIN
END AdjustedSpriteIndexedAnimation9090initFields;
PROCEDURE AdjustedSpriteIndexedAnimation9090init9069090pOOAOIIO*(this: AdjustedSpriteIndexedAnimation; l90sprite: Object; l90image: Object; l90basicColorArray: JObjArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        SpriteIndexedAnimation9090init9049090hOOAOO(this, l90sprite, l90image, l90basicColorArray, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedSpriteIndexedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END AdjustedSpriteIndexedAnimation9090init9069090pOOAOIIO;
PROCEDURE AdjustedSpriteIndexedAnimation9090new9069090pOOAOIIO*(l90sprite: Object; l90image: Object; l90basicColorArray: JObjArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AdjustedSpriteIndexedAnimation;
BEGIN
    AdjustedSpriteIndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustedSpriteIndexedAnimation9090init9069090pOOAOIIO(this, l90sprite, l90image, l90basicColorArray, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustedSpriteIndexedAnimation9090new9069090pOOAOIIO;
(*jparams AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: AdjustedSpriteIndexedAnimationDesc) m90paintFrame9049090pOIII90rV*(l90graphics: Object; l90frame: INTEGER; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdjustedSpriteIndexedAnimation9090u90setFrame9019090hI(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
        jm90setPosition9029090hII9090cSprite(this.f90sprite, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
        AdjustedSpriteIndexedAnimation9090super90paint9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paintFrame9049090pOIII90rV;
(*jparams AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustedSpriteIndexedAnimationDesc) m90paintXY9039090pOII90rV*(l90g: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setPosition9029090hII9090cSprite(this.f90sprite, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
        AdjustedSpriteIndexedAnimation9090super90paint9019090hO(this.jself, l90g);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams AdjustedSpriteIndexedAnimation__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AdjustedSpriteIndexedAnimationDesc) m90paint9019090pO90rV*(l90g: Object);
BEGIN
        jm90setPosition9029090hII9090cSprite(this.f90sprite, this.f90dx, this.f90dy);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedSpriteIndexedAnimation9090super90paint9019090hO(this.jself, l90g);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;


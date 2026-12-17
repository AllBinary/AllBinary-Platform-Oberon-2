(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.caption*)

(*jclass CaptionAnimation extends Animation*)
TYPE
  CaptionAnimation* = POINTER TO CaptionAnimationDesc;
  CaptionAnimationDesc* = RECORD (AnimationDesc)
    f90animationInterface*: Object;
    f90overlayAnimationInterface*: Object;
    f90captionDx*: INTEGER;
    f90captionDy*: INTEGER;
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  CaptionAnimation9090sinit: BOOLEAN;
PROCEDURE CaptionAnimation9090clinit*();
BEGIN
    IF CaptionAnimation9090sinit THEN RETURN END;
    CaptionAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CaptionAnimation9090clinit;
PROCEDURE CaptionAnimation9090initFields*(this: CaptionAnimation);
BEGIN
END CaptionAnimation9090initFields;
PROCEDURE CaptionAnimation9090init9069090pOOIIII*(this: CaptionAnimation; l90animationInterface: Object; l90overlayAnimationInterface: Object; l90captionDx: INTEGER; l90captionDy: INTEGER; l90dx: INTEGER; l90dy: INTEGER);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CaptionAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterface := l90animationInterface;
        this.f90overlayAnimationInterface := l90overlayAnimationInterface;
        this.f90captionDx := l90captionDx;
        this.f90captionDy := l90captionDy;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END CaptionAnimation9090init9069090pOOIIII;
PROCEDURE CaptionAnimation9090new9069090pOOIIII*(l90animationInterface: Object; l90overlayAnimationInterface: Object; l90captionDx: INTEGER; l90captionDy: INTEGER; l90dx: INTEGER; l90dy: INTEGER): Object;
  VAR this: CaptionAnimation;
BEGIN
    CaptionAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CaptionAnimation9090init9069090pOOIIII(this, l90animationInterface, l90overlayAnimationInterface, l90captionDx, l90captionDy, l90dx, l90dy);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CaptionAnimation9090new9069090pOOIIII;
PROCEDURE (VAR this: CaptionAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams CaptionAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CaptionAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, (l90x + this.f90captionDx), (l90y + this.f90captionDy));
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cAnimation(this.f90overlayAnimationInterface, l90graphics, ((l90x + this.f90captionDx) + this.f90dx), ((l90y + this.f90captionDy) + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams CaptionAnimation__m_paintThreedXYZ_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: CaptionAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jm90paintThreedXYZ9049090hOIII9090cAnimation(this.f90animationInterface, l90graphics, (l90x + this.f90captionDx), (l90y + this.f90captionDy), l90z);
        IF jr90exc # NIL THEN RETURN END;
        jm90paintThreedXYZ9049090hOIII9090cAnimation(this.f90overlayAnimationInterface, l90graphics, ((l90x + this.f90captionDx) + this.f90dx), ((l90y + this.f90captionDy) + this.f90dy), l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreedXYZ9049090pOIII90rV;


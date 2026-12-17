(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass AnimationCompositePaintable extends InitUpdatePaintable*)
TYPE
  AnimationCompositePaintable* = POINTER TO AnimationCompositePaintableDesc;
  AnimationCompositePaintableDesc* = RECORD (InitUpdatePaintableDesc)
    f90animationInterface*: Object;
  END;
VAR
  AnimationCompositePaintable9090sinit: BOOLEAN;
PROCEDURE AnimationCompositePaintable9090clinit*();
BEGIN
    IF AnimationCompositePaintable9090sinit THEN RETURN END;
    AnimationCompositePaintable9090sinit := TRUE;
    InitUpdatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AnimationCompositePaintable9090clinit;
PROCEDURE AnimationCompositePaintable9090initFields*(this: AnimationCompositePaintable);
BEGIN
END AnimationCompositePaintable9090initFields;
PROCEDURE AnimationCompositePaintable9090init9019090pO*(this: AnimationCompositePaintable; l90animationInterface: Object);
BEGIN
    InitUpdatePaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnimationCompositePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterface := l90animationInterface;
END AnimationCompositePaintable9090init9019090pO;
PROCEDURE AnimationCompositePaintable9090new9019090pO*(l90animationInterface: Object): Object;
  VAR this: AnimationCompositePaintable;
BEGIN
    AnimationCompositePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnimationCompositePaintable9090init9019090pO(this, l90animationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnimationCompositePaintable9090new9019090pO;
(*jparams AnimationCompositePaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: AnimationCompositePaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams AnimationCompositePaintable__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: AnimationCompositePaintableDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintThreedXYZ9049090hOIII9090cAnimation(this.f90animationInterface, l90graphics, 0, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreed9019090pO90rV;


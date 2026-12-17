(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.item*)

(*jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface*)
TYPE
  RTSLayerTextAnimation* = POINTER TO RTSLayerTextAnimationDesc;
  RTSLayerTextAnimationDesc* = RECORD (AnimationDesc)
    f90image*: Object;
    f90text*: Object;
    f90myFontProcessor*: Object;
    f90fontHeight*: INTEGER;
  END;
VAR
  RTSLayerTextAnimation9090sinit: BOOLEAN;
PROCEDURE RTSLayerTextAnimation9090clinit*();
BEGIN
    IF RTSLayerTextAnimation9090sinit THEN RETURN END;
    RTSLayerTextAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerTextAnimation9090clinit;
PROCEDURE RTSLayerTextAnimation9090initFields*(this: RTSLayerTextAnimation);
BEGIN
    this.f90myFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90fontHeight := 0;
END RTSLayerTextAnimation9090initFields;
PROCEDURE RTSLayerTextAnimation9090init9029090pTO*(this: RTSLayerTextAnimation; l90text: Object; l90image: Object);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerTextAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90text := l90text;
        this.f90image := l90image;
END RTSLayerTextAnimation9090init9029090pTO;
PROCEDURE RTSLayerTextAnimation9090new9029090pTO*(l90text: Object; l90image: Object): Object;
  VAR this: RTSLayerTextAnimation;
BEGIN
    RTSLayerTextAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerTextAnimation9090init9029090pTO(this, l90text, l90image);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerTextAnimation9090new9029090pTO;
(*jparams RTSLayerTextAnimation__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: RTSLayerTextAnimationDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams RTSLayerTextAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: RTSLayerTextAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90adjustedCostY: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        RTSLayerTextAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, l90x, l90y);
        IF jr90exc # NIL THEN RETURN END;
        l90adjustedCostY := (jm90getHeight9009090h9090cImage(this.f90image) - this.f90fontHeight);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90text, l90x, (l90y + l90adjustedCostY), 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;


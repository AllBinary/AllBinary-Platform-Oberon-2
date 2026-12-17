(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass LinePathRelativeAnimation extends LinePathAnimation*)
TYPE
  LinePathRelativeAnimation* = POINTER TO LinePathRelativeAnimationDesc;
  LinePathRelativeAnimationDesc* = RECORD (LinePathAnimationDesc)
  END;
VAR
  LinePathRelativeAnimation9090sinit: BOOLEAN;
  LinePathRelativeAnimation9090sv90instanceC*: Object;
PROCEDURE LinePathRelativeAnimation9090sget90instanceC*(): Object; BEGIN LinePathRelativeAnimation9090clinit(); RETURN LinePathRelativeAnimation9090sv90instanceC END LinePathRelativeAnimation9090sget90instanceC;
PROCEDURE LinePathRelativeAnimation9090sset90instanceC*(v: Object): Object; BEGIN LinePathRelativeAnimation9090clinit(); LinePathRelativeAnimation9090sv90instanceC := v; RETURN v END LinePathRelativeAnimation9090sset90instanceC;
PROCEDURE LinePathRelativeAnimation9090clinit*();
BEGIN
    IF LinePathRelativeAnimation9090sinit THEN RETURN END;
    LinePathRelativeAnimation9090sinit := TRUE;
    LinePathAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LinePathRelativeAnimation9090sv90instanceC := LinePathRelativeAnimation9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LinePathRelativeAnimation9090clinit;
PROCEDURE LinePathRelativeAnimation9090initFields*(this: LinePathRelativeAnimation);
BEGIN
END LinePathRelativeAnimation9090initFields;
PROCEDURE LinePathRelativeAnimation9090init9009090p*(this: LinePathRelativeAnimation);
BEGIN
    LinePathAnimation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinePathRelativeAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LinePathRelativeAnimation9090init9009090p;
PROCEDURE LinePathRelativeAnimation9090new9009090p*(): Object;
  VAR this: LinePathRelativeAnimation;
BEGIN
    LinePathRelativeAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LinePathRelativeAnimation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LinePathRelativeAnimation9090new9009090p;
PROCEDURE LinePathRelativeAnimation9090s90getInstance9009090p*(): Object;
BEGIN
    LinePathRelativeAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LinePathRelativeAnimation9090sget90instanceC();
    RETURN NIL;
END LinePathRelativeAnimation9090s90getInstance9009090p;
(*jparams LinePathRelativeAnimation__m_paint_4__pOOOO_rV Graphics,GPoint,GPoint,Layer*)
PROCEDURE (VAR this: LinePathRelativeAnimationDesc) m90paint9049090pOOOO90rV*(l90graphics: Object; l90point: Object; l90nextPoint: Object; l90tiledLayer: Object);
BEGIN
        jm90drawLine9049090hIIII9090cGraphics(l90graphics, (jm90getX9009090h9090cGPoint(l90nextPoint) - jm90getXP9009090h9090cLayer(l90tiledLayer)), (jm90getY9009090h9090cGPoint(l90nextPoint) - jm90getYP9009090h9090cLayer(l90tiledLayer)), (jm90getX9009090h9090cGPoint(l90point) - jm90getXP9009090h9090cLayer(l90tiledLayer)), (jm90getY9009090h9090cGPoint(l90point) - jm90getYP9009090h9090cLayer(l90tiledLayer)));
        IF jr90exc # NIL THEN RETURN END;
END m90paint9049090pOOOO90rV;


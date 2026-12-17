(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass LinePathAnimation extends Object*)
TYPE
  LinePathAnimation* = POINTER TO LinePathAnimationDesc;
  LinePathAnimationDesc* = RECORD (ObjectDesc)
  END;
VAR
  LinePathAnimation9090sinit: BOOLEAN;
  LinePathAnimation9090sv90instance*: Object;
PROCEDURE LinePathAnimation9090sget90instance*(): Object; BEGIN LinePathAnimation9090clinit(); RETURN LinePathAnimation9090sv90instance END LinePathAnimation9090sget90instance;
PROCEDURE LinePathAnimation9090sset90instance*(v: Object): Object; BEGIN LinePathAnimation9090clinit(); LinePathAnimation9090sv90instance := v; RETURN v END LinePathAnimation9090sset90instance;
PROCEDURE LinePathAnimation9090clinit*();
BEGIN
    IF LinePathAnimation9090sinit THEN RETURN END;
    LinePathAnimation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LinePathAnimation9090sv90instance := LinePathAnimation9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LinePathAnimation9090clinit;
PROCEDURE LinePathAnimation9090initFields*(this: LinePathAnimation);
BEGIN
END LinePathAnimation9090initFields;
PROCEDURE LinePathAnimation9090init9009090p*(this: LinePathAnimation);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinePathAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LinePathAnimation9090init9009090p;
PROCEDURE LinePathAnimation9090new9009090p*(): Object;
  VAR this: LinePathAnimation;
BEGIN
    LinePathAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LinePathAnimation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LinePathAnimation9090new9009090p;
PROCEDURE LinePathAnimation9090s90getInstance9009090p*(): Object;
BEGIN
    LinePathAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LinePathAnimation9090sget90instance();
    RETURN NIL;
END LinePathAnimation9090s90getInstance9009090p;
(*jparams LinePathAnimation__m_paint_4__pOOOO_rV Graphics,GPoint,GPoint,Layer*)
PROCEDURE (VAR this: LinePathAnimationDesc) m90paint9049090pOOOO90rV*(l90graphics: Object; l90point: Object; l90nextPoint: Object; l90tiledLayer: Object);
BEGIN
        jm90drawLine9049090hIIII9090cGraphics(l90graphics, jm90getX9009090h9090cGPoint(l90nextPoint), jm90getY9009090h9090cGPoint(l90nextPoint), jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point));
        IF jr90exc # NIL THEN RETURN END;
END m90paint9049090pOOOO90rV;


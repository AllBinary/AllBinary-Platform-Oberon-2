(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass Collision2DProcessor extends CollisionProcessor*)
TYPE
  Collision2DProcessor* = POINTER TO Collision2DProcessorDesc;
  Collision2DProcessorDesc* = RECORD (CollisionProcessorDesc)
  END;
VAR
  Collision2DProcessor9090sinit: BOOLEAN;
PROCEDURE Collision2DProcessor9090clinit*();
BEGIN
    IF Collision2DProcessor9090sinit THEN RETURN END;
    Collision2DProcessor9090sinit := TRUE;
    CollisionProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Collision2DProcessor9090clinit;
PROCEDURE Collision2DProcessor9090initFields*(this: Collision2DProcessor);
BEGIN
END Collision2DProcessor9090initFields;
PROCEDURE Collision2DProcessor9090init9009090p*(this: Collision2DProcessor);
BEGIN
    CollisionProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Collision2DProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Collision2DProcessor9090init9009090p;
PROCEDURE Collision2DProcessor9090new9009090p*(): Object;
  VAR this: Collision2DProcessor;
BEGIN
    Collision2DProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Collision2DProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Collision2DProcessor9090new9009090p;
(*jparams Collision2DProcessor__m_isCollision_2__pOO_rZ AllBinaryLayer,AllBinaryLayer*)
PROCEDURE (VAR this: Collision2DProcessorDesc) m90isCollision9029090pOO90rZ*(l90myLayer: Object; l90myLayer2: Object): BOOLEAN;
BEGIN
        IF ((((jm90getXP9009090h9090cAllBinaryLayer(l90myLayer2) >= jm90getX29009090h9090cAllBinaryLayer(l90myLayer)) OR (jm90getYP9009090h9090cAllBinaryLayer(l90myLayer2) >= jm90getY29009090h9090cAllBinaryLayer(l90myLayer))) OR (jm90getX29009090h9090cAllBinaryLayer(l90myLayer2) <= jm90getXP9009090h9090cAllBinaryLayer(l90myLayer))) OR (jm90getY29009090h9090cAllBinaryLayer(l90myLayer2) <= jm90getYP9009090h9090cAllBinaryLayer(l90myLayer))) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;


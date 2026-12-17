(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollisionThreedProcessor extends CollisionProcessor*)
TYPE
  CollisionThreedProcessor* = POINTER TO CollisionThreedProcessorDesc;
  CollisionThreedProcessorDesc* = RECORD (CollisionProcessorDesc)
  END;
VAR
  CollisionThreedProcessor9090sinit: BOOLEAN;
PROCEDURE CollisionThreedProcessor9090clinit*();
BEGIN
    IF CollisionThreedProcessor9090sinit THEN RETURN END;
    CollisionThreedProcessor9090sinit := TRUE;
    CollisionProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollisionThreedProcessor9090clinit;
PROCEDURE CollisionThreedProcessor9090initFields*(this: CollisionThreedProcessor);
BEGIN
END CollisionThreedProcessor9090initFields;
PROCEDURE CollisionThreedProcessor9090init9009090p*(this: CollisionThreedProcessor);
BEGIN
    CollisionProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollisionThreedProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CollisionThreedProcessor9090init9009090p;
PROCEDURE CollisionThreedProcessor9090new9009090p*(): Object;
  VAR this: CollisionThreedProcessor;
BEGIN
    CollisionThreedProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollisionThreedProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollisionThreedProcessor9090new9009090p;
(*jparams CollisionThreedProcessor__m_isCollision_2__pOO_rZ AllBinaryLayer,AllBinaryLayer*)
PROCEDURE (VAR this: CollisionThreedProcessorDesc) m90isCollision9029090pOO90rZ*(l90myLayer: Object; l90myLayer2: Object): BOOLEAN;
BEGIN
        IF ((((((jm90getXP9009090h9090cAllBinaryLayer(l90myLayer2) >= jm90getX29009090h9090cAllBinaryLayer(l90myLayer)) OR (jm90getYP9009090h9090cAllBinaryLayer(l90myLayer2) >= jm90getY29009090h9090cAllBinaryLayer(l90myLayer))) OR (jm90getX29009090h9090cAllBinaryLayer(l90myLayer2) <= jm90getXP9009090h9090cAllBinaryLayer(l90myLayer))) OR (jm90getY29009090h9090cAllBinaryLayer(l90myLayer2) <= jm90getYP9009090h9090cAllBinaryLayer(l90myLayer))) OR (jm90getZP9009090h9090cAllBinaryLayer(l90myLayer2) < jm90getZ29009090h9090cAllBinaryLayer(l90myLayer))) OR (jm90getZ29009090h9090cAllBinaryLayer(l90myLayer2) > jm90getZP9009090h9090cAllBinaryLayer(l90myLayer))) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;


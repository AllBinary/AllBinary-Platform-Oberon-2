(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollisionProcessor extends Object*)
TYPE
  CollisionProcessor* = POINTER TO CollisionProcessorDesc;
  CollisionProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  CollisionProcessor9090sinit: BOOLEAN;
PROCEDURE CollisionProcessor9090clinit*();
BEGIN
    IF CollisionProcessor9090sinit THEN RETURN END;
    CollisionProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollisionProcessor9090clinit;
PROCEDURE CollisionProcessor9090initFields*(this: CollisionProcessor);
BEGIN
END CollisionProcessor9090initFields;
PROCEDURE CollisionProcessor9090init9009090p*(this: CollisionProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollisionProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CollisionProcessor9090init9009090p;
PROCEDURE CollisionProcessor9090new9009090p*(): Object;
  VAR this: CollisionProcessor;
BEGIN
    CollisionProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollisionProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollisionProcessor9090new9009090p;
(*jparams CollisionProcessor__m_isCollision_2__pOO_rZ AllBinaryLayer,AllBinaryLayer*)
PROCEDURE (VAR this: CollisionProcessorDesc) m90isCollision9029090pOO90rZ*(l90myLayer: Object; l90myLayer2: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCollision9029090pOO90rZ;


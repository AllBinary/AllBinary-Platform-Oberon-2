(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollisionTypeFactory extends Object*)
TYPE
  CollisionTypeFactory* = POINTER TO CollisionTypeFactoryDesc;
  CollisionTypeFactoryDesc* = RECORD (ObjectDesc)
    f90NONE*: Object;
    f90DAMAGE*: Object;
    f90PICKUP*: Object;
    f90COLLISION*: Object;
  END;
VAR
  CollisionTypeFactory9090sinit: BOOLEAN;
  CollisionTypeFactory9090sv90SINGLETON*: Object;
PROCEDURE CollisionTypeFactory9090sget90SINGLETON*(): Object; BEGIN CollisionTypeFactory9090clinit(); RETURN CollisionTypeFactory9090sv90SINGLETON END CollisionTypeFactory9090sget90SINGLETON;
PROCEDURE CollisionTypeFactory9090sset90SINGLETON*(v: Object): Object; BEGIN CollisionTypeFactory9090clinit(); CollisionTypeFactory9090sv90SINGLETON := v; RETURN v END CollisionTypeFactory9090sset90SINGLETON;
PROCEDURE CollisionTypeFactory9090clinit*();
BEGIN
    IF CollisionTypeFactory9090sinit THEN RETURN END;
    CollisionTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CollisionTypeFactory9090sv90SINGLETON := CollisionTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CollisionTypeFactory9090clinit;
PROCEDURE CollisionTypeFactory9090initFields*(this: CollisionTypeFactory);
BEGIN
    this.f90NONE := CollisionType9090new9019090hT(jr90str("None"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DAMAGE := CollisionType9090new9019090hT(jr90str("Damage"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PICKUP := CollisionType9090new9019090hT(jr90str("Pickup"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLLISION := CollisionType9090new9019090hT(jr90str("Collision"));
    IF jr90exc # NIL THEN RETURN END;
END CollisionTypeFactory9090initFields;
PROCEDURE CollisionTypeFactory9090init9009090p*(this: CollisionTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollisionTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CollisionTypeFactory9090init9009090p;
PROCEDURE CollisionTypeFactory9090new9009090p*(): Object;
  VAR this: CollisionTypeFactory;
BEGIN
    CollisionTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollisionTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollisionTypeFactory9090new9009090p;
PROCEDURE CollisionTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CollisionTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CollisionTypeFactory9090sget90SINGLETON();
    RETURN NIL;
END CollisionTypeFactory9090s90getInstance9009090p;


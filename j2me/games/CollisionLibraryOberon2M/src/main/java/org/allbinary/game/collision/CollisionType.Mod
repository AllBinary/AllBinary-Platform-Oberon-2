(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision*)

(*jclass CollisionType extends Object*)
TYPE
  CollisionType* = POINTER TO CollisionTypeDesc;
  CollisionTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  CollisionType9090sinit: BOOLEAN;
PROCEDURE CollisionType9090clinit*();
BEGIN
    IF CollisionType9090sinit THEN RETURN END;
    CollisionType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CollisionType9090clinit;
PROCEDURE CollisionType9090initFields*(this: CollisionType);
BEGIN
END CollisionType9090initFields;
PROCEDURE CollisionType9090init9019090pT*(this: CollisionType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CollisionType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END CollisionType9090init9019090pT;
PROCEDURE CollisionType9090new9019090pT*(l90name: Object): Object;
  VAR this: CollisionType;
BEGIN
    CollisionType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CollisionType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CollisionType9090new9019090pT;
PROCEDURE (VAR this: CollisionTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;


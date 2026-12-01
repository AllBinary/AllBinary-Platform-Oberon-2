(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorExplosionType extends Object*)
TYPE
  VectorExplosionType* = POINTER TO VectorExplosionTypeDesc;
  VectorExplosionTypeDesc* = RECORD (ObjectDesc)
  END;
VAR
  VectorExplosionType9090sinit: BOOLEAN;
PROCEDURE VectorExplosionType9090clinit*();
BEGIN
    IF VectorExplosionType9090sinit THEN RETURN END;
    VectorExplosionType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorExplosionType9090clinit;
PROCEDURE VectorExplosionType9090initFields*(this: VectorExplosionType);
BEGIN
END VectorExplosionType9090initFields;
PROCEDURE VectorExplosionType9090init9009090p*(this: VectorExplosionType);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorExplosionType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VectorExplosionType9090init9009090p;
PROCEDURE VectorExplosionType9090new9009090p*(): Object;
  VAR this: VectorExplosionType;
BEGIN
    VectorExplosionType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorExplosionType9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorExplosionType9090new9009090p;


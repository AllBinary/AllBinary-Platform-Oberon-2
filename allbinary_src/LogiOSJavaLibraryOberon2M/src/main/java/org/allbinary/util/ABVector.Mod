(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ABVector extends Vector*)
TYPE
  ABVector* = POINTER TO ABVectorDesc;
  ABVectorDesc* = RECORD (VectorDesc)
  END;
VAR
  ABVector9090sinit: BOOLEAN;
PROCEDURE ABVector9090clinit*();
BEGIN
    IF ABVector9090sinit THEN RETURN END;
    ABVector9090sinit := TRUE;
    Vector9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABVector9090clinit;
PROCEDURE ABVector9090initFields*(this: ABVector);
BEGIN
END ABVector9090initFields;
PROCEDURE ABVector9090init9009090p*(this: ABVector);
BEGIN
    Vector9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABVector9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABVector9090init9009090p;
PROCEDURE ABVector9090new9009090p*(): Object;
  VAR this: ABVector;
BEGIN
    ABVector9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABVector9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABVector9090new9009090p;


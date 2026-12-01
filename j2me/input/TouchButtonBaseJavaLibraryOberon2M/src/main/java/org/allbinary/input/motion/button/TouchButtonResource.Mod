(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonResource extends Object*)
TYPE
  TouchButtonResource* = POINTER TO TouchButtonResourceDesc;
  TouchButtonResourceDesc* = RECORD (ObjectDesc)
    f90RESOURCE*: Object;
    f90HINT*: Object;
  END;
VAR
  TouchButtonResource9090sinit: BOOLEAN;
PROCEDURE TouchButtonResource9090clinit*();
BEGIN
    IF TouchButtonResource9090sinit THEN RETURN END;
    TouchButtonResource9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonResource9090clinit;
PROCEDURE TouchButtonResource9090initFields*(this: TouchButtonResource);
BEGIN
END TouchButtonResource9090initFields;
PROCEDURE TouchButtonResource9090init9029090pTT*(this: TouchButtonResource; l90resource: Object; l90hint: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonResource9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE := l90resource;
        this.f90HINT := l90hint;
END TouchButtonResource9090init9029090pTT;
PROCEDURE TouchButtonResource9090new9029090pTT*(l90resource: Object; l90hint: Object): Object;
  VAR this: TouchButtonResource;
BEGIN
    TouchButtonResource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonResource9090init9029090pTT(this, l90resource, l90hint);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonResource9090new9029090pTT;


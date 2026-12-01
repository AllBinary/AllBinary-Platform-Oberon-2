(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.system*)

(*jclass Memory extends Object*)
TYPE
  Memory* = POINTER TO MemoryDesc;
  MemoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  Memory9090sinit: BOOLEAN;
PROCEDURE Memory9090clinit*();
BEGIN
    IF Memory9090sinit THEN RETURN END;
    Memory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Memory9090clinit;
PROCEDURE Memory9090initFields*(this: Memory);
BEGIN
END Memory9090initFields;
PROCEDURE Memory9090init9009090p*(this: Memory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Memory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Memory9090init9009090p;
PROCEDURE Memory9090new9009090p*(): Object;
  VAR this: Memory;
BEGIN
    Memory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Memory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Memory9090new9009090p;
PROCEDURE Memory9090s90getInfo9009090p*(): Object;
BEGIN
    Memory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END Memory9090s90getInfo9009090p;


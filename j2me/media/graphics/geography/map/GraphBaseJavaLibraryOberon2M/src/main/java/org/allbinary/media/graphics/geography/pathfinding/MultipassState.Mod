(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass MultipassState extends Object*)
TYPE
  MultipassState* = POINTER TO MultipassStateDesc;
  MultipassStateDesc* = RECORD (ObjectDesc)
    f90step*: INTEGER;
    f90iteration*: INTEGER;
    f90iteration2*: INTEGER;
  END;
VAR
  MultipassState9090sinit: BOOLEAN;
PROCEDURE MultipassState9090clinit*();
BEGIN
    IF MultipassState9090sinit THEN RETURN END;
    MultipassState9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipassState9090clinit;
PROCEDURE MultipassState9090initFields*(this: MultipassState);
BEGIN
END MultipassState9090initFields;
PROCEDURE MultipassState9090init9009090p*(this: MultipassState);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultipassState9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MultipassState9090init9009090p;
PROCEDURE MultipassState9090new9009090p*(): Object;
  VAR this: MultipassState;
BEGIN
    MultipassState9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipassState9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipassState9090new9009090p;


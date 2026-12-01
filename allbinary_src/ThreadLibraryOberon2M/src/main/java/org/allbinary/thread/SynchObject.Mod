(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass SynchObject extends Object*)
TYPE
  SynchObject* = POINTER TO SynchObjectDesc;
  SynchObjectDesc* = RECORD (ObjectDesc)
  END;
VAR
  SynchObject9090sinit: BOOLEAN;
PROCEDURE SynchObject9090clinit*();
BEGIN
    IF SynchObject9090sinit THEN RETURN END;
    SynchObject9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SynchObject9090clinit;
PROCEDURE SynchObject9090initFields*(this: SynchObject);
BEGIN
END SynchObject9090initFields;
PROCEDURE SynchObject9090init9009090p*(this: SynchObject);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SynchObject9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SynchObject9090init9009090p;
PROCEDURE SynchObject9090new9009090p*(): Object;
  VAR this: SynchObject;
BEGIN
    SynchObject9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SynchObject9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SynchObject9090new9009090p;


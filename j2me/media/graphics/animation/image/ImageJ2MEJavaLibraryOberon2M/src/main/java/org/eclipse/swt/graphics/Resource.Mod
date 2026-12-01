(* Generated Code Do Not Modify *)
(*jpackage org.eclipse.swt.graphics*)

(*jclass Resource extends Object*)
TYPE
  Resource* = POINTER TO ResourceDesc;
  ResourceDesc* = RECORD (ObjectDesc)
  END;
VAR
  Resource9090sinit: BOOLEAN;
PROCEDURE Resource9090clinit*();
BEGIN
    IF Resource9090sinit THEN RETURN END;
    Resource9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Resource9090clinit;
PROCEDURE Resource9090initFields*(this: Resource);
BEGIN
END Resource9090initFields;
PROCEDURE Resource9090init9009090p*(this: Resource);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Resource9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Resource9090init9009090p;
PROCEDURE Resource9090new9009090p*(): Object;
  VAR this: Resource;
BEGIN
    Resource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Resource9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Resource9090new9009090p;
PROCEDURE (VAR this: ResourceDesc) m90dispose9009090p90rV*();
BEGIN
END m90dispose9009090p90rV;
PROCEDURE (VAR this: ResourceDesc) m90isDisposed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isDisposed9009090p90rZ;


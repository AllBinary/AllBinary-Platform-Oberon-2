(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LockableFeature extends Object*)
TYPE
  LockableFeature* = POINTER TO LockableFeatureDesc;
  LockableFeatureDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  LockableFeature9090sinit: BOOLEAN;
PROCEDURE LockableFeature9090clinit*();
BEGIN
    IF LockableFeature9090sinit THEN RETURN END;
    LockableFeature9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LockableFeature9090clinit;
PROCEDURE LockableFeature9090initFields*(this: LockableFeature);
BEGIN
END LockableFeature9090initFields;
PROCEDURE LockableFeature9090init9019090pT*(this: LockableFeature; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LockableFeature9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END LockableFeature9090init9019090pT;
PROCEDURE LockableFeature9090new9019090pT*(l90name: Object): Object;
  VAR this: LockableFeature;
BEGIN
    LockableFeature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LockableFeature9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LockableFeature9090new9019090pT;
PROCEDURE (VAR this: LockableFeatureDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LockableFeatureFactory extends Object*)
TYPE
  LockableFeatureFactory* = POINTER TO LockableFeatureFactoryDesc;
  LockableFeatureFactoryDesc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  LockableFeatureFactory9090sinit: BOOLEAN;
  LockableFeatureFactory9090sv90instance*: Object;
PROCEDURE LockableFeatureFactory9090sget90instance*(): Object; BEGIN LockableFeatureFactory9090clinit(); RETURN LockableFeatureFactory9090sv90instance END LockableFeatureFactory9090sget90instance;
PROCEDURE LockableFeatureFactory9090sset90instance*(v: Object): Object; BEGIN LockableFeatureFactory9090clinit(); LockableFeatureFactory9090sv90instance := v; RETURN v END LockableFeatureFactory9090sset90instance;
PROCEDURE LockableFeatureFactory9090clinit*();
BEGIN
    IF LockableFeatureFactory9090sinit THEN RETURN END;
    LockableFeatureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LockableFeatureFactory9090sv90instance := LockableFeatureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LockableFeatureFactory9090clinit;
PROCEDURE LockableFeatureFactory9090initFields*(this: LockableFeatureFactory);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LockableFeatureFactory9090initFields;
PROCEDURE LockableFeatureFactory9090init9009090p*(this: LockableFeatureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LockableFeatureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LockableFeatureFactory9090init9009090p;
PROCEDURE LockableFeatureFactory9090new9009090p*(): Object;
  VAR this: LockableFeatureFactory;
BEGIN
    LockableFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LockableFeatureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LockableFeatureFactory9090new9009090p;
PROCEDURE LockableFeatureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LockableFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LockableFeatureFactory9090sget90instance();
    RETURN NIL;
END LockableFeatureFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: LockableFeatureFactoryDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;


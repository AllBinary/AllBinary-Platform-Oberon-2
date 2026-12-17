(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LockedUtil extends Object implements LockedUtilInterface*)
TYPE
  LockedUtil* = POINTER TO LockedUtilDesc;
  LockedUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LockedUtil9090sinit: BOOLEAN;
  LockedUtil9090sv90instance*: Object;
PROCEDURE LockedUtil9090sget90instance*(): Object; BEGIN LockedUtil9090clinit(); RETURN LockedUtil9090sv90instance END LockedUtil9090sget90instance;
PROCEDURE LockedUtil9090sset90instance*(v: Object): Object; BEGIN LockedUtil9090clinit(); LockedUtil9090sv90instance := v; RETURN v END LockedUtil9090sset90instance;
PROCEDURE LockedUtil9090clinit*();
BEGIN
    IF LockedUtil9090sinit THEN RETURN END;
    LockedUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LockedUtil9090sv90instance := LockedUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LockedUtil9090clinit;
PROCEDURE LockedUtil9090initFields*(this: LockedUtil);
BEGIN
END LockedUtil9090initFields;
PROCEDURE LockedUtil9090init9009090p*(this: LockedUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LockedUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LockedUtil9090init9009090p;
PROCEDURE LockedUtil9090new9009090p*(): Object;
  VAR this: LockedUtil;
BEGIN
    LockedUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LockedUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LockedUtil9090new9009090p;
PROCEDURE LockedUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LockedUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LockedUtil9090sget90instance();
    RETURN NIL;
END LockedUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: LockedUtilDesc) m90isLocked9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isLocked9009090p90rZ;
(*jparams LockedUtil__m_isLockedFeature_1__pO_rZ LockableFeature*)
PROCEDURE (VAR this: LockedUtilDesc) m90isLockedFeature9019090pO90rZ*(l90lockableFeatrue: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isLockedFeature9019090pO90rZ;


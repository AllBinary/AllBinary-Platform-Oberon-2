(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android*)

(*jclass ActivityFractureUtil extends Object*)
TYPE
  ActivityFractureUtil* = POINTER TO ActivityFractureUtilDesc;
  ActivityFractureUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ActivityFractureUtil9090sinit: BOOLEAN;
PROCEDURE ActivityFractureUtil9090clinit*();
BEGIN
    IF ActivityFractureUtil9090sinit THEN RETURN END;
    ActivityFractureUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtil9090clinit;
PROCEDURE ActivityFractureUtil9090initFields*(this: ActivityFractureUtil);
BEGIN
END ActivityFractureUtil9090initFields;
PROCEDURE ActivityFractureUtil9090init9009090p*(this: ActivityFractureUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ActivityFractureUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ActivityFractureUtil9090init9009090p;
PROCEDURE ActivityFractureUtil9090new9009090p*(): Object;
  VAR this: ActivityFractureUtil;
BEGIN
    ActivityFractureUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ActivityFractureUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ActivityFractureUtil9090new9009090p;
PROCEDURE (VAR this: ActivityFractureUtilDesc) m90process9019090pO90rV*(l90activity: Object);
BEGIN
END m90process9019090pO90rV;
PROCEDURE (VAR this: ActivityFractureUtilDesc) m90setFullScreen9019090pO90rV*(l90activity: Object);
BEGIN
END m90setFullScreen9019090pO90rV;


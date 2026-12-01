(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LicenseServerInitFileUtil extends Object*)
TYPE
  LicenseServerInitFileUtil* = POINTER TO LicenseServerInitFileUtilDesc;
  LicenseServerInitFileUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LicenseServerInitFileUtil9090sinit: BOOLEAN;
PROCEDURE LicenseServerInitFileUtil9090clinit*();
BEGIN
    IF LicenseServerInitFileUtil9090sinit THEN RETURN END;
    LicenseServerInitFileUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LicenseServerInitFileUtil9090clinit;
PROCEDURE LicenseServerInitFileUtil9090initFields*(this: LicenseServerInitFileUtil);
BEGIN
END LicenseServerInitFileUtil9090initFields;
PROCEDURE LicenseServerInitFileUtil9090init9009090p*(this: LicenseServerInitFileUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseServerInitFileUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseServerInitFileUtil9090init9009090p;
PROCEDURE LicenseServerInitFileUtil9090new9009090p*(): Object;
  VAR this: LicenseServerInitFileUtil;
BEGIN
    LicenseServerInitFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseServerInitFileUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseServerInitFileUtil9090new9009090p;
PROCEDURE (VAR this: LicenseServerInitFileUtilDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: LicenseServerInitFileUtilDesc) m90write9009090p90rV*();
BEGIN
END m90write9009090p90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass LicenseLevelUtil extends Object*)
TYPE
  LicenseLevelUtil* = POINTER TO LicenseLevelUtilDesc;
  LicenseLevelUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LicenseLevelUtil9090sinit: BOOLEAN;
  LicenseLevelUtil9090sv90instance*: Object;
PROCEDURE LicenseLevelUtil9090sget90instance*(): Object; BEGIN LicenseLevelUtil9090clinit(); RETURN LicenseLevelUtil9090sv90instance END LicenseLevelUtil9090sget90instance;
PROCEDURE LicenseLevelUtil9090sset90instance*(v: Object): Object; BEGIN LicenseLevelUtil9090clinit(); LicenseLevelUtil9090sv90instance := v; RETURN v END LicenseLevelUtil9090sset90instance;
PROCEDURE LicenseLevelUtil9090clinit*();
BEGIN
    IF LicenseLevelUtil9090sinit THEN RETURN END;
    LicenseLevelUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseLevelUtil9090sv90instance := LicenseLevelUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseLevelUtil9090clinit;
PROCEDURE LicenseLevelUtil9090initFields*(this: LicenseLevelUtil);
BEGIN
END LicenseLevelUtil9090initFields;
PROCEDURE LicenseLevelUtil9090init9009090p*(this: LicenseLevelUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseLevelUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseLevelUtil9090init9009090p;
PROCEDURE LicenseLevelUtil9090new9009090p*(): Object;
  VAR this: LicenseLevelUtil;
BEGIN
    LicenseLevelUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseLevelUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseLevelUtil9090new9009090p;
PROCEDURE LicenseLevelUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LicenseLevelUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LicenseLevelUtil9090sget90instance();
    RETURN NIL;
END LicenseLevelUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: LicenseLevelUtilDesc) m90getMaxLevel9029090pII90rI*(l90maxLevel: INTEGER; l90demoLevel: INTEGER): INTEGER;
BEGIN
        RETURN l90demoLevel;
    RETURN 0;
END m90getMaxLevel9029090pII90rI;


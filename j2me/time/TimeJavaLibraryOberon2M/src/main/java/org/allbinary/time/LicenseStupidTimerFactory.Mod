(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass LicenseStupidTimerFactory extends Object*)
TYPE
  LicenseStupidTimerFactory* = POINTER TO LicenseStupidTimerFactoryDesc;
  LicenseStupidTimerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  LicenseStupidTimerFactory9090sinit: BOOLEAN;
  LicenseStupidTimerFactory9090sv90instance*: Object;
PROCEDURE LicenseStupidTimerFactory9090sget90instance*(): Object; BEGIN LicenseStupidTimerFactory9090clinit(); RETURN LicenseStupidTimerFactory9090sv90instance END LicenseStupidTimerFactory9090sget90instance;
PROCEDURE LicenseStupidTimerFactory9090sset90instance*(v: Object): Object; BEGIN LicenseStupidTimerFactory9090clinit(); LicenseStupidTimerFactory9090sv90instance := v; RETURN v END LicenseStupidTimerFactory9090sset90instance;
PROCEDURE LicenseStupidTimerFactory9090clinit*();
BEGIN
    IF LicenseStupidTimerFactory9090sinit THEN RETURN END;
    LicenseStupidTimerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseStupidTimerFactory9090sv90instance := StupidTimer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseStupidTimerFactory9090clinit;
PROCEDURE LicenseStupidTimerFactory9090initFields*(this: LicenseStupidTimerFactory);
BEGIN
END LicenseStupidTimerFactory9090initFields;
PROCEDURE LicenseStupidTimerFactory9090init9009090p*(this: LicenseStupidTimerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseStupidTimerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseStupidTimerFactory9090init9009090p;
PROCEDURE LicenseStupidTimerFactory9090new9009090p*(): Object;
  VAR this: LicenseStupidTimerFactory;
BEGIN
    LicenseStupidTimerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseStupidTimerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseStupidTimerFactory9090new9009090p;
PROCEDURE LicenseStupidTimerFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LicenseStupidTimerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LicenseStupidTimerFactory9090sget90instance();
    RETURN NIL;
END LicenseStupidTimerFactory9090s90getInstance9009090p;


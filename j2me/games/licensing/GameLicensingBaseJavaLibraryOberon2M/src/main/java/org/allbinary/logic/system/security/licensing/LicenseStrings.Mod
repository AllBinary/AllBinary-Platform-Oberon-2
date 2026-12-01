(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LicenseStrings extends Object*)
TYPE
  LicenseStrings* = POINTER TO LicenseStringsDesc;
  LicenseStringsDesc* = RECORD (ObjectDesc)
    f90LOCKED*: Object;
  END;
VAR
  LicenseStrings9090sinit: BOOLEAN;
  LicenseStrings9090sv90instance*: Object;
PROCEDURE LicenseStrings9090sget90instance*(): Object; BEGIN LicenseStrings9090clinit(); RETURN LicenseStrings9090sv90instance END LicenseStrings9090sget90instance;
PROCEDURE LicenseStrings9090sset90instance*(v: Object): Object; BEGIN LicenseStrings9090clinit(); LicenseStrings9090sv90instance := v; RETURN v END LicenseStrings9090sset90instance;
PROCEDURE LicenseStrings9090clinit*();
BEGIN
    IF LicenseStrings9090sinit THEN RETURN END;
    LicenseStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseStrings9090sv90instance := LicenseStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseStrings9090clinit;
PROCEDURE LicenseStrings9090initFields*(this: LicenseStrings);
BEGIN
    this.f90LOCKED := jr90str("Demo Locked Feature");
    IF jr90exc # NIL THEN RETURN END;
END LicenseStrings9090initFields;
PROCEDURE LicenseStrings9090init9009090p*(this: LicenseStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseStrings9090init9009090p;
PROCEDURE LicenseStrings9090new9009090p*(): Object;
  VAR this: LicenseStrings;
BEGIN
    LicenseStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseStrings9090new9009090p;
PROCEDURE LicenseStrings9090s90getInstance9009090p*(): Object;
BEGIN
    LicenseStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LicenseStrings9090sget90instance();
    RETURN NIL;
END LicenseStrings9090s90getInstance9009090p;


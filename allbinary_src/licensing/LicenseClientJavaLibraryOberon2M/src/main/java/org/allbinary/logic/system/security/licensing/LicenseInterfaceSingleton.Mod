(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LicenseInterfaceSingleton extends Object*)
TYPE
  LicenseInterfaceSingleton* = POINTER TO LicenseInterfaceSingletonDesc;
  LicenseInterfaceSingletonDesc* = RECORD (ObjectDesc)
  END;
VAR
  LicenseInterfaceSingleton9090sinit: BOOLEAN;
  LicenseInterfaceSingleton9090sv90licenseInterface*: Object;
PROCEDURE LicenseInterfaceSingleton9090sget90licenseInterface*(): Object; BEGIN LicenseInterfaceSingleton9090clinit(); RETURN LicenseInterfaceSingleton9090sv90licenseInterface END LicenseInterfaceSingleton9090sget90licenseInterface;
PROCEDURE LicenseInterfaceSingleton9090sset90licenseInterface*(v: Object): Object; BEGIN LicenseInterfaceSingleton9090clinit(); LicenseInterfaceSingleton9090sv90licenseInterface := v; RETURN v END LicenseInterfaceSingleton9090sset90licenseInterface;
PROCEDURE LicenseInterfaceSingleton9090clinit*();
BEGIN
    IF LicenseInterfaceSingleton9090sinit THEN RETURN END;
    LicenseInterfaceSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseInterfaceSingleton9090sv90licenseInterface := AbeNoLicense9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseInterfaceSingleton9090clinit;
PROCEDURE LicenseInterfaceSingleton9090initFields*(this: LicenseInterfaceSingleton);
BEGIN
END LicenseInterfaceSingleton9090initFields;
PROCEDURE LicenseInterfaceSingleton9090init9009090p*(this: LicenseInterfaceSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseInterfaceSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseInterfaceSingleton9090init9009090p;
PROCEDURE LicenseInterfaceSingleton9090new9009090p*(): Object;
  VAR this: LicenseInterfaceSingleton;
BEGIN
    LicenseInterfaceSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseInterfaceSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseInterfaceSingleton9090new9009090p;
PROCEDURE LicenseInterfaceSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    LicenseInterfaceSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LicenseInterfaceSingleton9090sget90licenseInterface();
    RETURN NIL;
END LicenseInterfaceSingleton9090s90getInstance9009090p;
PROCEDURE LicenseInterfaceSingleton9090s90init9019090pO*(l90licenseInterface: Object);
BEGIN
    LicenseInterfaceSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        IF (l90licenseInterface # NIL) THEN
            jr90setget(LicenseInterfaceSingleton9090sget90licenseInterface(), l90licenseInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END LicenseInterfaceSingleton9090s90init9019090pO;


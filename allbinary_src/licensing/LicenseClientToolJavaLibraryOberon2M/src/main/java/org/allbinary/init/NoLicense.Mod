(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.init*)

(*jclass NoLicense extends Object*)
TYPE
  NoLicense* = POINTER TO NoLicenseDesc;
  NoLicenseDesc* = RECORD (ObjectDesc)
  END;
VAR
  NoLicense9090sinit: BOOLEAN;
PROCEDURE NoLicense9090clinit*();
BEGIN
    IF NoLicense9090sinit THEN RETURN END;
    NoLicense9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoLicense9090clinit;
PROCEDURE NoLicense9090initFields*(this: NoLicense);
BEGIN
END NoLicense9090initFields;
PROCEDURE NoLicense9090init9009090p*(this: NoLicense);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoLicense9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoLicense9090init9009090p;
PROCEDURE NoLicense9090new9009090p*(): Object;
  VAR this: NoLicense;
BEGIN
    NoLicense9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoLicense9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoLicense9090new9009090p;
PROCEDURE NoLicense9090s90init9029090pOT*(l90classLoader: Object; l90pathString: Object);
BEGIN
    NoLicense9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        Globals9090s90init9029090hOT(l90classLoader, l90pathString);
        IF jr90exc # NIL THEN RETURN END;
END NoLicense9090s90init9029090pOT;


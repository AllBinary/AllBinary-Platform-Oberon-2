(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass LicensedDemoSetupFactory extends Object*)
TYPE
  LicensedDemoSetupFactory* = POINTER TO LicensedDemoSetupFactoryDesc;
  LicensedDemoSetupFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  LicensedDemoSetupFactory9090sinit: BOOLEAN;
PROCEDURE LicensedDemoSetupFactory9090clinit*();
BEGIN
    IF LicensedDemoSetupFactory9090sinit THEN RETURN END;
    LicensedDemoSetupFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LicensedDemoSetupFactory9090clinit;
PROCEDURE LicensedDemoSetupFactory9090initFields*(this: LicensedDemoSetupFactory);
BEGIN
END LicensedDemoSetupFactory9090initFields;
PROCEDURE LicensedDemoSetupFactory9090init9009090p*(this: LicensedDemoSetupFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicensedDemoSetupFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicensedDemoSetupFactory9090init9009090p;
PROCEDURE LicensedDemoSetupFactory9090new9009090p*(): Object;
  VAR this: LicensedDemoSetupFactory;
BEGIN
    LicensedDemoSetupFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicensedDemoSetupFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicensedDemoSetupFactory9090new9009090p;
PROCEDURE (VAR this: LicensedDemoSetupFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN DemoSetup9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;


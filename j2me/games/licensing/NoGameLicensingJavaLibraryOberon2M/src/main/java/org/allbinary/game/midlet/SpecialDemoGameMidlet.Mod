(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass SpecialDemoGameMidlet extends DemoGameMidlet*)
TYPE
  SpecialDemoGameMidlet* = POINTER TO SpecialDemoGameMidletDesc;
  SpecialDemoGameMidletDesc* = RECORD (DemoGameMidletDesc)
  END;
VAR
  SpecialDemoGameMidlet9090sinit: BOOLEAN;
PROCEDURE SpecialDemoGameMidlet9090clinit*();
BEGIN
    IF SpecialDemoGameMidlet9090sinit THEN RETURN END;
    SpecialDemoGameMidlet9090sinit := TRUE;
    DemoGameMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialDemoGameMidlet9090clinit;
PROCEDURE SpecialDemoGameMidlet9090initFields*(this: SpecialDemoGameMidlet);
BEGIN
END SpecialDemoGameMidlet9090initFields;
PROCEDURE SpecialDemoGameMidlet9090init9049090pOOOO*(this: SpecialDemoGameMidlet; l90clientInformationFactory: Object; l90licenseLoadingType: Object; l90demoSetupFactory: Object; l90licenseCheckRunnableFactory: Object);
BEGIN
        DemoGameMidlet9090init9019090hO(this, l90clientInformationFactory);
        IF jr90exc # NIL THEN RETURN END;
        SpecialDemoGameMidlet9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SpecialDemoGameMidlet9090init9049090pOOOO;
PROCEDURE SpecialDemoGameMidlet9090new9049090pOOOO*(l90clientInformationFactory: Object; l90licenseLoadingType: Object; l90demoSetupFactory: Object; l90licenseCheckRunnableFactory: Object): Object;
  VAR this: SpecialDemoGameMidlet;
BEGIN
    SpecialDemoGameMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialDemoGameMidlet9090init9049090pOOOO(this, l90clientInformationFactory, l90licenseLoadingType, l90demoSetupFactory, l90licenseCheckRunnableFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialDemoGameMidlet9090new9049090pOOOO;
PROCEDURE (VAR this: SpecialDemoGameMidletDesc) m90initView9009090p90rV*();
BEGIN
END m90initView9009090p90rV;
PROCEDURE (VAR this: SpecialDemoGameMidletDesc) m90preInit9009090p90rV*();
BEGIN
        jm90init9009090h9090cLicenseServerInitFileUtil(LicenseServerInitFileUtil9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90preInit9009090p90rV;


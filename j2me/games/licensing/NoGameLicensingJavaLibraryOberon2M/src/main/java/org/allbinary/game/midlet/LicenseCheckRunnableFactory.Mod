(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass LicenseCheckRunnableFactory extends Object*)
TYPE
  LicenseCheckRunnableFactory* = POINTER TO LicenseCheckRunnableFactoryDesc;
  LicenseCheckRunnableFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  LicenseCheckRunnableFactory9090sinit: BOOLEAN;
PROCEDURE LicenseCheckRunnableFactory9090clinit*();
BEGIN
    IF LicenseCheckRunnableFactory9090sinit THEN RETURN END;
    LicenseCheckRunnableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LicenseCheckRunnableFactory9090clinit;
PROCEDURE LicenseCheckRunnableFactory9090initFields*(this: LicenseCheckRunnableFactory);
BEGIN
END LicenseCheckRunnableFactory9090initFields;
PROCEDURE LicenseCheckRunnableFactory9090init9009090p*(this: LicenseCheckRunnableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseCheckRunnableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseCheckRunnableFactory9090init9009090p;
PROCEDURE LicenseCheckRunnableFactory9090new9009090p*(): Object;
  VAR this: LicenseCheckRunnableFactory;
BEGIN
    LicenseCheckRunnableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseCheckRunnableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseCheckRunnableFactory9090new9009090p;
(*jparams LicenseCheckRunnableFactory__m_getInstance_1__pO_rO SpecialDemoGameMidlet*)
PROCEDURE (VAR this: LicenseCheckRunnableFactoryDesc) m90getInstance9019090pO90rO*(l90specialDemoGameMidlet: Object): Object;
BEGIN
        RETURN NullABRunnable9090s90getInstance9009090h();
    RETURN NIL;
END m90getInstance9019090pO90rO;


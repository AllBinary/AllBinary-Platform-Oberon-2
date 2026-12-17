(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing.registration*)

(*jclass RegistrationConfiguration extends Object*)
TYPE
  RegistrationConfiguration* = POINTER TO RegistrationConfigurationDesc;
  RegistrationConfigurationDesc* = RECORD (ObjectDesc)
    f90registrationCode*: Object;
    f90NAME*: Object;
  END;
VAR
  RegistrationConfiguration9090sinit: BOOLEAN;
  RegistrationConfiguration9090sv90SINGLETON*: Object;
PROCEDURE RegistrationConfiguration9090sget90SINGLETON*(): Object; BEGIN RegistrationConfiguration9090clinit(); RETURN RegistrationConfiguration9090sv90SINGLETON END RegistrationConfiguration9090sget90SINGLETON;
PROCEDURE RegistrationConfiguration9090sset90SINGLETON*(v: Object): Object; BEGIN RegistrationConfiguration9090clinit(); RegistrationConfiguration9090sv90SINGLETON := v; RETURN v END RegistrationConfiguration9090sset90SINGLETON;
PROCEDURE RegistrationConfiguration9090clinit*();
BEGIN
    IF RegistrationConfiguration9090sinit THEN RETURN END;
    RegistrationConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RegistrationConfiguration9090sv90SINGLETON := RegistrationConfiguration9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RegistrationConfiguration9090clinit;
PROCEDURE RegistrationConfiguration9090initFields*(this: RegistrationConfiguration);
BEGIN
    this.f90registrationCode := jr90str("No Registration Code");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("registrationid");
    IF jr90exc # NIL THEN RETURN END;
END RegistrationConfiguration9090initFields;
PROCEDURE RegistrationConfiguration9090init9009090p*(this: RegistrationConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RegistrationConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RegistrationConfiguration9090init9009090p;
PROCEDURE RegistrationConfiguration9090new9009090p*(): Object;
  VAR this: RegistrationConfiguration;
BEGIN
    RegistrationConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RegistrationConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RegistrationConfiguration9090new9009090p;
PROCEDURE RegistrationConfiguration9090s90getInstance9009090p*(): Object;
BEGIN
    RegistrationConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RegistrationConfiguration9090sget90SINGLETON();
    RETURN NIL;
END RegistrationConfiguration9090s90getInstance9009090p;
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90read9009090p90rV*();
BEGIN
END m90read9009090p90rV;
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90write9009090p90rV*();
BEGIN
END m90write9009090p90rV;
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Registration Code: ")), RegistrationConfiguration9090u90getRegistrationCode9009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;
(*jparams RegistrationConfiguration__m_setRegistrationCode_1__pT_rV String*)
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90setRegistrationCode9019090pT90rV*(l90registrationCode: Object);
BEGIN
        this.f90registrationCode := l90registrationCode;
END m90setRegistrationCode9019090pT90rV;
PROCEDURE (VAR this: RegistrationConfigurationDesc) m90getRegistrationCode9009090p90rT*(): Object;
BEGIN
        RETURN this.f90registrationCode;
    RETURN NIL;
END m90getRegistrationCode9009090p90rT;


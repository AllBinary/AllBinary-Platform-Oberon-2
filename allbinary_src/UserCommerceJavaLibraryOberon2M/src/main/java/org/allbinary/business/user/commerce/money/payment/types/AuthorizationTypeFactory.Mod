(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass AuthorizationTypeFactory extends Object*)
TYPE
  AuthorizationTypeFactory* = POINTER TO AuthorizationTypeFactoryDesc;
  AuthorizationTypeFactoryDesc* = RECORD (ObjectDesc)
    f90NONE*: Object;
    f90VOICE*: Object;
    f90RETINAL*: Object;
    f90IMAGE*: Object;
    f90DNA*: Object;
    f90PRINT*: Object;
    f90CHIP*: Object;
  END;
VAR
  AuthorizationTypeFactory9090sinit: BOOLEAN;
  AuthorizationTypeFactory9090sv90instance*: Object;
PROCEDURE AuthorizationTypeFactory9090sget90instance*(): Object; BEGIN AuthorizationTypeFactory9090clinit(); RETURN AuthorizationTypeFactory9090sv90instance END AuthorizationTypeFactory9090sget90instance;
PROCEDURE AuthorizationTypeFactory9090sset90instance*(v: Object): Object; BEGIN AuthorizationTypeFactory9090clinit(); AuthorizationTypeFactory9090sv90instance := v; RETURN v END AuthorizationTypeFactory9090sset90instance;
PROCEDURE AuthorizationTypeFactory9090clinit*();
BEGIN
    IF AuthorizationTypeFactory9090sinit THEN RETURN END;
    AuthorizationTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AuthorizationTypeFactory9090sv90instance := AuthorizationTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AuthorizationTypeFactory9090clinit;
PROCEDURE AuthorizationTypeFactory9090initFields*(this: AuthorizationTypeFactory);
BEGIN
    this.f90NONE := AuthorizationType9090new9019090hT(jr90str("None"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90VOICE := AuthorizationType9090new9019090hT(jr90str("Voice"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90RETINAL := AuthorizationType9090new9019090hT(jr90str("Retinal"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE := AuthorizationType9090new9019090hT(jr90str("Image"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DNA := AuthorizationType9090new9019090hT(jr90str("DNA"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRINT := AuthorizationType9090new9019090hT(jr90str("Print"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90CHIP := AuthorizationType9090new9019090hT(jr90str("Chip"));
    IF jr90exc # NIL THEN RETURN END;
END AuthorizationTypeFactory9090initFields;
PROCEDURE AuthorizationTypeFactory9090init9009090p*(this: AuthorizationTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AuthorizationTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AuthorizationTypeFactory9090init9009090p;
PROCEDURE AuthorizationTypeFactory9090new9009090p*(): Object;
  VAR this: AuthorizationTypeFactory;
BEGIN
    AuthorizationTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AuthorizationTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AuthorizationTypeFactory9090new9009090p;
PROCEDURE AuthorizationTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AuthorizationTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AuthorizationTypeFactory9090sget90instance();
    RETURN NIL;
END AuthorizationTypeFactory9090s90getInstance9009090p;


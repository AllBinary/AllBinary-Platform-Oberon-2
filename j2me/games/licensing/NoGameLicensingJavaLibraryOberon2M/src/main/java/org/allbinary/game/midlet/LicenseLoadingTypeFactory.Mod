(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass LicenseLoadingTypeFactory extends Object*)
TYPE
  LicenseLoadingTypeFactory* = POINTER TO LicenseLoadingTypeFactoryDesc;
  LicenseLoadingTypeFactoryDesc* = RECORD (ObjectDesc)
    f90INITIAL90LOADING*: Object;
    f90GAME90START*: Object;
    f90LOGIN*: Object;
    f90OTHER*: Object;
  END;
VAR
  LicenseLoadingTypeFactory9090sinit: BOOLEAN;
  LicenseLoadingTypeFactory9090sv90instance*: Object;
PROCEDURE LicenseLoadingTypeFactory9090sget90instance*(): Object; BEGIN LicenseLoadingTypeFactory9090clinit(); RETURN LicenseLoadingTypeFactory9090sv90instance END LicenseLoadingTypeFactory9090sget90instance;
PROCEDURE LicenseLoadingTypeFactory9090sset90instance*(v: Object): Object; BEGIN LicenseLoadingTypeFactory9090clinit(); LicenseLoadingTypeFactory9090sv90instance := v; RETURN v END LicenseLoadingTypeFactory9090sset90instance;
PROCEDURE LicenseLoadingTypeFactory9090clinit*();
BEGIN
    IF LicenseLoadingTypeFactory9090sinit THEN RETURN END;
    LicenseLoadingTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseLoadingTypeFactory9090sv90instance := LicenseLoadingTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseLoadingTypeFactory9090clinit;
PROCEDURE LicenseLoadingTypeFactory9090initFields*(this: LicenseLoadingTypeFactory);
BEGIN
    this.f90INITIAL90LOADING := LicenseLoadingType9090new9019090hT(jr90str("Initial Loading"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90START := LicenseLoadingType9090new9019090hT(jr90str("Game Start"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOGIN := LicenseLoadingType9090new9019090hT(jr90str("Login"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90OTHER := LicenseLoadingType9090new9019090hT(jr90str("Other/Usually The First Non Demo Level"));
    IF jr90exc # NIL THEN RETURN END;
END LicenseLoadingTypeFactory9090initFields;
PROCEDURE LicenseLoadingTypeFactory9090init9009090p*(this: LicenseLoadingTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseLoadingTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseLoadingTypeFactory9090init9009090p;
PROCEDURE LicenseLoadingTypeFactory9090new9009090p*(): Object;
  VAR this: LicenseLoadingTypeFactory;
BEGIN
    LicenseLoadingTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseLoadingTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseLoadingTypeFactory9090new9009090p;
PROCEDURE LicenseLoadingTypeFactory9090s90getIntance9009090p*(): Object;
BEGIN
    LicenseLoadingTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LicenseLoadingTypeFactory9090sget90instance();
    RETURN NIL;
END LicenseLoadingTypeFactory9090s90getIntance9009090p;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile*)

(*jclass GenericProfileData extends Object*)
TYPE
  GenericProfileData* = POINTER TO GenericProfileDataDesc;
  GenericProfileDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfileData9090sinit: BOOLEAN;
  GenericProfileData9090sv90NAME*: Object;
PROCEDURE GenericProfileData9090sget90NAME*(): Object; BEGIN GenericProfileData9090clinit(); RETURN GenericProfileData9090sv90NAME END GenericProfileData9090sget90NAME;
PROCEDURE GenericProfileData9090sset90NAME*(v: Object): Object; BEGIN GenericProfileData9090clinit(); GenericProfileData9090sv90NAME := v; RETURN v END GenericProfileData9090sset90NAME;
PROCEDURE GenericProfileData9090clinit*();
BEGIN
    IF GenericProfileData9090sinit THEN RETURN END;
    GenericProfileData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileData9090sv90NAME := jr90str("GENERIC_PROFILE_NAME");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileData9090clinit;
PROCEDURE GenericProfileData9090initFields*(this: GenericProfileData);
BEGIN
END GenericProfileData9090initFields;
PROCEDURE GenericProfileData9090init9009090p*(this: GenericProfileData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileData9090init9009090p;
PROCEDURE GenericProfileData9090new9009090p*(): Object;
  VAR this: GenericProfileData;
BEGIN
    GenericProfileData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileData9090new9009090p;


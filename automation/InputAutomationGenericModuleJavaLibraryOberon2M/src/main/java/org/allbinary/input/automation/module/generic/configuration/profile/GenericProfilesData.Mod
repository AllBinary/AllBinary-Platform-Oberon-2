(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile*)

(*jclass GenericProfilesData extends Object*)
TYPE
  GenericProfilesData* = POINTER TO GenericProfilesDataDesc;
  GenericProfilesDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfilesData9090sinit: BOOLEAN;
  GenericProfilesData9090sv90NAME*: Object;
PROCEDURE GenericProfilesData9090sget90NAME*(): Object; BEGIN GenericProfilesData9090clinit(); RETURN GenericProfilesData9090sv90NAME END GenericProfilesData9090sget90NAME;
PROCEDURE GenericProfilesData9090sset90NAME*(v: Object): Object; BEGIN GenericProfilesData9090clinit(); GenericProfilesData9090sv90NAME := v; RETURN v END GenericProfilesData9090sset90NAME;
PROCEDURE GenericProfilesData9090clinit*();
BEGIN
    IF GenericProfilesData9090sinit THEN RETURN END;
    GenericProfilesData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfilesData9090sv90NAME := jr90str("GENERIC_PROFILES_NAME");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfilesData9090clinit;
PROCEDURE GenericProfilesData9090initFields*(this: GenericProfilesData);
BEGIN
END GenericProfilesData9090initFields;
PROCEDURE GenericProfilesData9090init9009090p*(this: GenericProfilesData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfilesData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfilesData9090init9009090p;
PROCEDURE GenericProfilesData9090new9009090p*(): Object;
  VAR this: GenericProfilesData;
BEGIN
    GenericProfilesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfilesData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfilesData9090new9009090p;


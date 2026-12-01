(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user*)

(*jclass UserEmailConfigurationData extends Object*)
TYPE
  UserEmailConfigurationData* = POINTER TO UserEmailConfigurationDataDesc;
  UserEmailConfigurationDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserEmailConfigurationData9090sinit: BOOLEAN;
  UserEmailConfigurationData9090sv90NAME*: Object;
PROCEDURE UserEmailConfigurationData9090sget90NAME*(): Object; BEGIN UserEmailConfigurationData9090clinit(); RETURN UserEmailConfigurationData9090sv90NAME END UserEmailConfigurationData9090sget90NAME;
PROCEDURE UserEmailConfigurationData9090sset90NAME*(v: Object): Object; BEGIN UserEmailConfigurationData9090clinit(); UserEmailConfigurationData9090sv90NAME := v; RETURN v END UserEmailConfigurationData9090sset90NAME;
PROCEDURE UserEmailConfigurationData9090clinit*();
BEGIN
    IF UserEmailConfigurationData9090sinit THEN RETURN END;
    UserEmailConfigurationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserEmailConfigurationData9090sv90NAME := jr90str("USER_EMAIL_CONFIGURATION_NAME");
    IF jr90exc # NIL THEN RETURN END;
END UserEmailConfigurationData9090clinit;
PROCEDURE UserEmailConfigurationData9090initFields*(this: UserEmailConfigurationData);
BEGIN
END UserEmailConfigurationData9090initFields;
PROCEDURE UserEmailConfigurationData9090init9009090p*(this: UserEmailConfigurationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailConfigurationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserEmailConfigurationData9090init9009090p;
PROCEDURE UserEmailConfigurationData9090new9009090p*(): Object;
  VAR this: UserEmailConfigurationData;
BEGIN
    UserEmailConfigurationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailConfigurationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailConfigurationData9090new9009090p;


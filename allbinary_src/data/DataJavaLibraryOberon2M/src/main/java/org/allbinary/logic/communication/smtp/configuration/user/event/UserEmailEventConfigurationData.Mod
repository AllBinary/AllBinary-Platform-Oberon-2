(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user.event*)

(*jclass UserEmailEventConfigurationData extends Object*)
TYPE
  UserEmailEventConfigurationData* = POINTER TO UserEmailEventConfigurationDataDesc;
  UserEmailEventConfigurationDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserEmailEventConfigurationData9090sinit: BOOLEAN;
  UserEmailEventConfigurationData9090sv90NAME*: Object;
  UserEmailEventConfigurationData9090sv90LISTENER90CLASSPATH*: Object;
PROCEDURE UserEmailEventConfigurationData9090sget90NAME*(): Object; BEGIN UserEmailEventConfigurationData9090clinit(); RETURN UserEmailEventConfigurationData9090sv90NAME END UserEmailEventConfigurationData9090sget90NAME;
PROCEDURE UserEmailEventConfigurationData9090sset90NAME*(v: Object): Object; BEGIN UserEmailEventConfigurationData9090clinit(); UserEmailEventConfigurationData9090sv90NAME := v; RETURN v END UserEmailEventConfigurationData9090sset90NAME;
PROCEDURE UserEmailEventConfigurationData9090sget90LISTENER90CLASSPATH*(): Object; BEGIN UserEmailEventConfigurationData9090clinit(); RETURN UserEmailEventConfigurationData9090sv90LISTENER90CLASSPATH END UserEmailEventConfigurationData9090sget90LISTENER90CLASSPATH;
PROCEDURE UserEmailEventConfigurationData9090sset90LISTENER90CLASSPATH*(v: Object): Object; BEGIN UserEmailEventConfigurationData9090clinit(); UserEmailEventConfigurationData9090sv90LISTENER90CLASSPATH := v; RETURN v END UserEmailEventConfigurationData9090sset90LISTENER90CLASSPATH;
PROCEDURE UserEmailEventConfigurationData9090clinit*();
BEGIN
    IF UserEmailEventConfigurationData9090sinit THEN RETURN END;
    UserEmailEventConfigurationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventConfigurationData9090sv90NAME := jr90str("EMAIL_EVENT_CONFIGURATION_NAME");
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventConfigurationData9090sv90LISTENER90CLASSPATH := jr90str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfigurationData9090clinit;
PROCEDURE UserEmailEventConfigurationData9090initFields*(this: UserEmailEventConfigurationData);
BEGIN
END UserEmailEventConfigurationData9090initFields;
PROCEDURE UserEmailEventConfigurationData9090init9009090p*(this: UserEmailEventConfigurationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventConfigurationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfigurationData9090init9009090p;
PROCEDURE UserEmailEventConfigurationData9090new9009090p*(): Object;
  VAR this: UserEmailEventConfigurationData;
BEGIN
    UserEmailEventConfigurationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventConfigurationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventConfigurationData9090new9009090p;


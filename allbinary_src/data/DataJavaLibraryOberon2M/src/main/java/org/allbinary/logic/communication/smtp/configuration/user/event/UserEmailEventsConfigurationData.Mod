(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user.event*)

(*jclass UserEmailEventsConfigurationData extends Object*)
TYPE
  UserEmailEventsConfigurationData* = POINTER TO UserEmailEventsConfigurationDataDesc;
  UserEmailEventsConfigurationDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserEmailEventsConfigurationData9090sinit: BOOLEAN;
  UserEmailEventsConfigurationData9090sv90NAME*: Object;
PROCEDURE UserEmailEventsConfigurationData9090sget90NAME*(): Object; BEGIN UserEmailEventsConfigurationData9090clinit(); RETURN UserEmailEventsConfigurationData9090sv90NAME END UserEmailEventsConfigurationData9090sget90NAME;
PROCEDURE UserEmailEventsConfigurationData9090sset90NAME*(v: Object): Object; BEGIN UserEmailEventsConfigurationData9090clinit(); UserEmailEventsConfigurationData9090sv90NAME := v; RETURN v END UserEmailEventsConfigurationData9090sset90NAME;
PROCEDURE UserEmailEventsConfigurationData9090clinit*();
BEGIN
    IF UserEmailEventsConfigurationData9090sinit THEN RETURN END;
    UserEmailEventsConfigurationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventsConfigurationData9090sv90NAME := jr90str("EMAIL_EVENTS_CONFIGURATION_NAME");
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfigurationData9090clinit;
PROCEDURE UserEmailEventsConfigurationData9090initFields*(this: UserEmailEventsConfigurationData);
BEGIN
END UserEmailEventsConfigurationData9090initFields;
PROCEDURE UserEmailEventsConfigurationData9090init9009090p*(this: UserEmailEventsConfigurationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventsConfigurationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfigurationData9090init9009090p;
PROCEDURE UserEmailEventsConfigurationData9090new9009090p*(): Object;
  VAR this: UserEmailEventsConfigurationData;
BEGIN
    UserEmailEventsConfigurationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventsConfigurationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventsConfigurationData9090new9009090p;


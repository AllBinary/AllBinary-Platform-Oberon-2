(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.server*)

(*jclass EmailServerConfigurationData extends Object*)
TYPE
  EmailServerConfigurationData* = POINTER TO EmailServerConfigurationDataDesc;
  EmailServerConfigurationDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  EmailServerConfigurationData9090sinit: BOOLEAN;
  EmailServerConfigurationData9090sv90NAME*: Object;
  EmailServerConfigurationData9090sv90SERVER*: Object;
  EmailServerConfigurationData9090sv90ACCOUNT*: Object;
  EmailServerConfigurationData9090sv90PASSWORD*: Object;
PROCEDURE EmailServerConfigurationData9090sget90NAME*(): Object; BEGIN EmailServerConfigurationData9090clinit(); RETURN EmailServerConfigurationData9090sv90NAME END EmailServerConfigurationData9090sget90NAME;
PROCEDURE EmailServerConfigurationData9090sset90NAME*(v: Object): Object; BEGIN EmailServerConfigurationData9090clinit(); EmailServerConfigurationData9090sv90NAME := v; RETURN v END EmailServerConfigurationData9090sset90NAME;
PROCEDURE EmailServerConfigurationData9090sget90SERVER*(): Object; BEGIN EmailServerConfigurationData9090clinit(); RETURN EmailServerConfigurationData9090sv90SERVER END EmailServerConfigurationData9090sget90SERVER;
PROCEDURE EmailServerConfigurationData9090sset90SERVER*(v: Object): Object; BEGIN EmailServerConfigurationData9090clinit(); EmailServerConfigurationData9090sv90SERVER := v; RETURN v END EmailServerConfigurationData9090sset90SERVER;
PROCEDURE EmailServerConfigurationData9090sget90ACCOUNT*(): Object; BEGIN EmailServerConfigurationData9090clinit(); RETURN EmailServerConfigurationData9090sv90ACCOUNT END EmailServerConfigurationData9090sget90ACCOUNT;
PROCEDURE EmailServerConfigurationData9090sset90ACCOUNT*(v: Object): Object; BEGIN EmailServerConfigurationData9090clinit(); EmailServerConfigurationData9090sv90ACCOUNT := v; RETURN v END EmailServerConfigurationData9090sset90ACCOUNT;
PROCEDURE EmailServerConfigurationData9090sget90PASSWORD*(): Object; BEGIN EmailServerConfigurationData9090clinit(); RETURN EmailServerConfigurationData9090sv90PASSWORD END EmailServerConfigurationData9090sget90PASSWORD;
PROCEDURE EmailServerConfigurationData9090sset90PASSWORD*(v: Object): Object; BEGIN EmailServerConfigurationData9090clinit(); EmailServerConfigurationData9090sv90PASSWORD := v; RETURN v END EmailServerConfigurationData9090sset90PASSWORD;
PROCEDURE EmailServerConfigurationData9090clinit*();
BEGIN
    IF EmailServerConfigurationData9090sinit THEN RETURN END;
    EmailServerConfigurationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfigurationData9090sv90NAME := jr90str("EMAIL_SERVER_CONFIGURATION_NAME");
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfigurationData9090sv90SERVER := jr90str("EMAIL_SERVER_CONFIGURATION_SERVER");
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfigurationData9090sv90ACCOUNT := jr90str("EMAIL_SERVER_CONFIGURATION_ACCOUNT");
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfigurationData9090sv90PASSWORD := jr90str("EMAIL_SERVER_CONFIGURATION_PASSWORD");
    IF jr90exc # NIL THEN RETURN END;
END EmailServerConfigurationData9090clinit;
PROCEDURE EmailServerConfigurationData9090initFields*(this: EmailServerConfigurationData);
BEGIN
END EmailServerConfigurationData9090initFields;
PROCEDURE EmailServerConfigurationData9090init9009090p*(this: EmailServerConfigurationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfigurationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EmailServerConfigurationData9090init9009090p;
PROCEDURE EmailServerConfigurationData9090new9009090p*(): Object;
  VAR this: EmailServerConfigurationData;
BEGIN
    EmailServerConfigurationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailServerConfigurationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailServerConfigurationData9090new9009090p;


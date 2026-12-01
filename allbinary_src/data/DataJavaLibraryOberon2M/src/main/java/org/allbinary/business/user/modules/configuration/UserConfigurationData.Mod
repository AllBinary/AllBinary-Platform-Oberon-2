(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.configuration*)

(*jclass UserConfigurationData extends Object*)
TYPE
  UserConfigurationData* = POINTER TO UserConfigurationDataDesc;
  UserConfigurationDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserConfigurationData9090sinit: BOOLEAN;
  UserConfigurationData9090sv90NAME*: Object;
  UserConfigurationData9090sv90UNCRYPTED90EXTENSION*: Object;
  UserConfigurationData9090sv90ENCRYPTED90EXTENSION*: Object;
PROCEDURE UserConfigurationData9090sget90NAME*(): Object; BEGIN UserConfigurationData9090clinit(); RETURN UserConfigurationData9090sv90NAME END UserConfigurationData9090sget90NAME;
PROCEDURE UserConfigurationData9090sset90NAME*(v: Object): Object; BEGIN UserConfigurationData9090clinit(); UserConfigurationData9090sv90NAME := v; RETURN v END UserConfigurationData9090sset90NAME;
PROCEDURE UserConfigurationData9090sget90UNCRYPTED90EXTENSION*(): Object; BEGIN UserConfigurationData9090clinit(); RETURN UserConfigurationData9090sv90UNCRYPTED90EXTENSION END UserConfigurationData9090sget90UNCRYPTED90EXTENSION;
PROCEDURE UserConfigurationData9090sset90UNCRYPTED90EXTENSION*(v: Object): Object; BEGIN UserConfigurationData9090clinit(); UserConfigurationData9090sv90UNCRYPTED90EXTENSION := v; RETURN v END UserConfigurationData9090sset90UNCRYPTED90EXTENSION;
PROCEDURE UserConfigurationData9090sget90ENCRYPTED90EXTENSION*(): Object; BEGIN UserConfigurationData9090clinit(); RETURN UserConfigurationData9090sv90ENCRYPTED90EXTENSION END UserConfigurationData9090sget90ENCRYPTED90EXTENSION;
PROCEDURE UserConfigurationData9090sset90ENCRYPTED90EXTENSION*(v: Object): Object; BEGIN UserConfigurationData9090clinit(); UserConfigurationData9090sv90ENCRYPTED90EXTENSION := v; RETURN v END UserConfigurationData9090sset90ENCRYPTED90EXTENSION;
PROCEDURE UserConfigurationData9090clinit*();
BEGIN
    IF UserConfigurationData9090sinit THEN RETURN END;
    UserConfigurationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserConfigurationData9090sv90NAME := jr90str("USER_CONFIGURATION_NAME");
    IF jr90exc # NIL THEN RETURN END;
    UserConfigurationData9090sv90UNCRYPTED90EXTENSION := jgetf90UNCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    UserConfigurationData9090sv90ENCRYPTED90EXTENSION := jgetf90ENCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UserConfigurationData9090clinit;
PROCEDURE UserConfigurationData9090initFields*(this: UserConfigurationData);
BEGIN
END UserConfigurationData9090initFields;
PROCEDURE UserConfigurationData9090init9009090p*(this: UserConfigurationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserConfigurationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserConfigurationData9090init9009090p;
PROCEDURE UserConfigurationData9090new9009090p*(): Object;
  VAR this: UserConfigurationData;
BEGIN
    UserConfigurationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserConfigurationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserConfigurationData9090new9009090p;


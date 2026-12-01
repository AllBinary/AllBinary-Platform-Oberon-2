(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.configuration*)

(*jclass ContextConfigurationData extends Object*)
TYPE
  ContextConfigurationData* = POINTER TO ContextConfigurationDataDesc;
  ContextConfigurationDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90UNCRYPTED90EXTENSION*: Object;
    f90ENCRYPTED90EXTENSION*: Object;
  END;
VAR
  ContextConfigurationData9090sinit: BOOLEAN;
  ContextConfigurationData9090sv90instance*: Object;
PROCEDURE ContextConfigurationData9090sget90instance*(): Object; BEGIN ContextConfigurationData9090clinit(); RETURN ContextConfigurationData9090sv90instance END ContextConfigurationData9090sget90instance;
PROCEDURE ContextConfigurationData9090sset90instance*(v: Object): Object; BEGIN ContextConfigurationData9090clinit(); ContextConfigurationData9090sv90instance := v; RETURN v END ContextConfigurationData9090sset90instance;
PROCEDURE ContextConfigurationData9090clinit*();
BEGIN
    IF ContextConfigurationData9090sinit THEN RETURN END;
    ContextConfigurationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ContextConfigurationData9090sv90instance := ContextConfigurationData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationData9090clinit;
PROCEDURE ContextConfigurationData9090initFields*(this: ContextConfigurationData);
BEGIN
    this.f90NAME := jr90str("CONTEXT_CONFIGURATION_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNCRYPTED90EXTENSION := jgetf90UNCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENCRYPTED90EXTENSION := jgetf90ENCRYPTED90EXTENSION9090cCommonDataFileStrings(CommonDataFileStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationData9090initFields;
PROCEDURE ContextConfigurationData9090s90getInstance9009090p*(): Object;
BEGIN
    ContextConfigurationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ContextConfigurationData9090sget90instance();
    RETURN NIL;
END ContextConfigurationData9090s90getInstance9009090p;
PROCEDURE ContextConfigurationData9090init9009090p*(this: ContextConfigurationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextConfigurationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationData9090init9009090p;
PROCEDURE ContextConfigurationData9090new9009090p*(): Object;
  VAR this: ContextConfigurationData;
BEGIN
    ContextConfigurationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextConfigurationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextConfigurationData9090new9009090p;


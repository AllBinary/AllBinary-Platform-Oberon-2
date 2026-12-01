(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.configuration*)

(*jclass ContextConfigurationPathUtil extends Object*)
TYPE
  ContextConfigurationPathUtil* = POINTER TO ContextConfigurationPathUtilDesc;
  ContextConfigurationPathUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ContextConfigurationPathUtil9090sinit: BOOLEAN;
PROCEDURE ContextConfigurationPathUtil9090clinit*();
BEGIN
    IF ContextConfigurationPathUtil9090sinit THEN RETURN END;
    ContextConfigurationPathUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationPathUtil9090clinit;
PROCEDURE ContextConfigurationPathUtil9090initFields*(this: ContextConfigurationPathUtil);
BEGIN
END ContextConfigurationPathUtil9090initFields;
PROCEDURE ContextConfigurationPathUtil9090init9009090p*(this: ContextConfigurationPathUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextConfigurationPathUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationPathUtil9090init9009090p;
PROCEDURE ContextConfigurationPathUtil9090new9009090p*(): Object;
  VAR this: ContextConfigurationPathUtil;
BEGIN
    ContextConfigurationPathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextConfigurationPathUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextConfigurationPathUtil9090new9009090p;
PROCEDURE ContextConfigurationPathUtil9090s90getAbFile9019090pT*(l90contextName: Object): Object;
BEGIN
    ContextConfigurationPathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END ContextConfigurationPathUtil9090s90getAbFile9019090pT;
PROCEDURE ContextConfigurationPathUtil9090s90getAbPath9019090pT*(l90contextName: Object): Object;
BEGIN
    ContextConfigurationPathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END ContextConfigurationPathUtil9090s90getAbPath9019090pT;
PROCEDURE ContextConfigurationPathUtil9090s90getPath9009090p*(): Object;
BEGIN
    ContextConfigurationPathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END ContextConfigurationPathUtil9090s90getPath9009090p;
PROCEDURE ContextConfigurationPathUtil9090s90getFileName9019090pT*(l90contextName: Object): Object;
BEGIN
    ContextConfigurationPathUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END ContextConfigurationPathUtil9090s90getFileName9019090pT;


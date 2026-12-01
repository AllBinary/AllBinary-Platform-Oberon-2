(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass NameSpaceRequestParamData extends Object*)
TYPE
  NameSpaceRequestParamData* = POINTER TO NameSpaceRequestParamDataDesc;
  NameSpaceRequestParamDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  NameSpaceRequestParamData9090sinit: BOOLEAN;
  NameSpaceRequestParamData9090sv90NAME*: Object;
  NameSpaceRequestParamData9090sv90VALUE*: Object;
  NameSpaceRequestParamData9090sv90PROPERTIES*: Object;
  NameSpaceRequestParamData9090sv90SEP*: Object;
  NameSpaceRequestParamData9090sv90PROPERTIESSEPARATOR*: Object;
  NameSpaceRequestParamData9090sv90DOCUMENT*: Object;
PROCEDURE NameSpaceRequestParamData9090sget90NAME*(): Object; BEGIN NameSpaceRequestParamData9090clinit(); RETURN NameSpaceRequestParamData9090sv90NAME END NameSpaceRequestParamData9090sget90NAME;
PROCEDURE NameSpaceRequestParamData9090sset90NAME*(v: Object): Object; BEGIN NameSpaceRequestParamData9090clinit(); NameSpaceRequestParamData9090sv90NAME := v; RETURN v END NameSpaceRequestParamData9090sset90NAME;
PROCEDURE NameSpaceRequestParamData9090sget90VALUE*(): Object; BEGIN NameSpaceRequestParamData9090clinit(); RETURN NameSpaceRequestParamData9090sv90VALUE END NameSpaceRequestParamData9090sget90VALUE;
PROCEDURE NameSpaceRequestParamData9090sset90VALUE*(v: Object): Object; BEGIN NameSpaceRequestParamData9090clinit(); NameSpaceRequestParamData9090sv90VALUE := v; RETURN v END NameSpaceRequestParamData9090sset90VALUE;
PROCEDURE NameSpaceRequestParamData9090sget90PROPERTIES*(): Object; BEGIN NameSpaceRequestParamData9090clinit(); RETURN NameSpaceRequestParamData9090sv90PROPERTIES END NameSpaceRequestParamData9090sget90PROPERTIES;
PROCEDURE NameSpaceRequestParamData9090sset90PROPERTIES*(v: Object): Object; BEGIN NameSpaceRequestParamData9090clinit(); NameSpaceRequestParamData9090sv90PROPERTIES := v; RETURN v END NameSpaceRequestParamData9090sset90PROPERTIES;
PROCEDURE NameSpaceRequestParamData9090sget90SEP*(): Object; BEGIN NameSpaceRequestParamData9090clinit(); RETURN NameSpaceRequestParamData9090sv90SEP END NameSpaceRequestParamData9090sget90SEP;
PROCEDURE NameSpaceRequestParamData9090sset90SEP*(v: Object): Object; BEGIN NameSpaceRequestParamData9090clinit(); NameSpaceRequestParamData9090sv90SEP := v; RETURN v END NameSpaceRequestParamData9090sset90SEP;
PROCEDURE NameSpaceRequestParamData9090sget90PROPERTIESSEPARATOR*(): Object; BEGIN NameSpaceRequestParamData9090clinit(); RETURN NameSpaceRequestParamData9090sv90PROPERTIESSEPARATOR END NameSpaceRequestParamData9090sget90PROPERTIESSEPARATOR;
PROCEDURE NameSpaceRequestParamData9090sset90PROPERTIESSEPARATOR*(v: Object): Object; BEGIN NameSpaceRequestParamData9090clinit(); NameSpaceRequestParamData9090sv90PROPERTIESSEPARATOR := v; RETURN v END NameSpaceRequestParamData9090sset90PROPERTIESSEPARATOR;
PROCEDURE NameSpaceRequestParamData9090sget90DOCUMENT*(): Object; BEGIN NameSpaceRequestParamData9090clinit(); RETURN NameSpaceRequestParamData9090sv90DOCUMENT END NameSpaceRequestParamData9090sget90DOCUMENT;
PROCEDURE NameSpaceRequestParamData9090sset90DOCUMENT*(v: Object): Object; BEGIN NameSpaceRequestParamData9090clinit(); NameSpaceRequestParamData9090sv90DOCUMENT := v; RETURN v END NameSpaceRequestParamData9090sset90DOCUMENT;
PROCEDURE NameSpaceRequestParamData9090clinit*();
BEGIN
    IF NameSpaceRequestParamData9090sinit THEN RETURN END;
    NameSpaceRequestParamData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NameSpaceRequestParamData9090sv90NAME := jr90str("NAMESPACE_REQUESTDATA_NAME");
    IF jr90exc # NIL THEN RETURN END;
    NameSpaceRequestParamData9090sv90VALUE := jr90str("INPUT_VALUE");
    IF jr90exc # NIL THEN RETURN END;
    NameSpaceRequestParamData9090sv90PROPERTIES := jr90str("_PROPERTIES_");
    IF jr90exc # NIL THEN RETURN END;
    NameSpaceRequestParamData9090sv90SEP := jr90str("_DOT_");
    IF jr90exc # NIL THEN RETURN END;
    NameSpaceRequestParamData9090sv90PROPERTIESSEPARATOR := jr90str("_PROPDOT_");
    IF jr90exc # NIL THEN RETURN END;
    NameSpaceRequestParamData9090sv90DOCUMENT := jr90str("NAMESPACE_REQUESTDATA_DOCUMENT");
    IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParamData9090clinit;
PROCEDURE NameSpaceRequestParamData9090initFields*(this: NameSpaceRequestParamData);
BEGIN
END NameSpaceRequestParamData9090initFields;
PROCEDURE NameSpaceRequestParamData9090init9009090p*(this: NameSpaceRequestParamData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NameSpaceRequestParamData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParamData9090init9009090p;
PROCEDURE NameSpaceRequestParamData9090new9009090p*(): Object;
  VAR this: NameSpaceRequestParamData;
BEGIN
    NameSpaceRequestParamData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NameSpaceRequestParamData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NameSpaceRequestParamData9090new9009090p;


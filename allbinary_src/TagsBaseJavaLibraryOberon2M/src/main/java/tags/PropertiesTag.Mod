(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass PropertiesTag extends CommandTag*)
TYPE
  PropertiesTag* = POINTER TO PropertiesTagDesc;
  PropertiesTagDesc* = RECORD (CommandTagDesc)
    f90logUtil*: Object;
    f90propertiesHashMap*: Object;
  END;
VAR
  PropertiesTag9090sinit: BOOLEAN;
PROCEDURE PropertiesTag9090clinit*();
BEGIN
    IF PropertiesTag9090sinit THEN RETURN END;
    PropertiesTag9090sinit := TRUE;
    CommandTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PropertiesTag9090clinit;
PROCEDURE PropertiesTag9090initFields*(this: PropertiesTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PropertiesTag9090initFields;
PROCEDURE PropertiesTag9090init9009090p*(this: PropertiesTag);
BEGIN
    CommandTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PropertiesTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END PropertiesTag9090init9009090p;
PROCEDURE PropertiesTag9090new9009090p*(): Object;
  VAR this: PropertiesTag;
BEGIN
    PropertiesTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PropertiesTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PropertiesTag9090new9009090p;
PROCEDURE (VAR this: PropertiesTagDesc) m90getPropertiesHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90propertiesHashMap;
    RETURN NIL;
END m90getPropertiesHashMap9009090p90rO;
PROCEDURE (VAR this: PropertiesTagDesc) m90doEndTag9009090p90rI*(): INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Tag Ended"), this.jself, jr90str("doEndTag"));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN PropertiesTag9090uget90EVAL90PAGE(this.jself);
    RETURN 0;
END m90doEndTag9009090p90rI;


(* Generated Code Do Not Modify *)
(*jpackage workflows.template.data*)

(*jclass Properties extends Object*)
TYPE
  Properties* = POINTER TO PropertiesDesc;
  PropertiesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90propertiesHashMap*: Object;
  END;
VAR
  Properties9090sinit: BOOLEAN;
PROCEDURE Properties9090clinit*();
BEGIN
    IF Properties9090sinit THEN RETURN END;
    Properties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Properties9090clinit;
PROCEDURE Properties9090initFields*(this: Properties);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Properties9090initFields;
PROCEDURE Properties9090init9009090p*(this: Properties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Properties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Start/Tag"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END Properties9090init9009090p;
PROCEDURE Properties9090new9009090p*(): Object;
  VAR this: Properties;
BEGIN
    Properties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Properties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Properties9090new9009090p;
PROCEDURE (VAR this: PropertiesDesc) m90getPropertiesHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90propertiesHashMap;
    RETURN NIL;
END m90getPropertiesHashMap9009090p90rO;
PROCEDURE (VAR this: PropertiesDesc) m90doEndTag9009090p90rI*(): INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Tag Ended"), this.jself, jr90str("doEndTag"));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN TagSupport9090sget90EVAL90PAGE();
    RETURN 0;
END m90doEndTag9009090p90rI;


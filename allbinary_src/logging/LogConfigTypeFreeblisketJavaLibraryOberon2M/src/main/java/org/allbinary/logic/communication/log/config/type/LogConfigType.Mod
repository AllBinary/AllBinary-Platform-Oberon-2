(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config.type*)

(*jclass LogConfigType extends Object*)
TYPE
  LogConfigType* = POINTER TO LogConfigTypeDesc;
  LogConfigTypeDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90name*: Object;
    f90description*: Object;
  END;
VAR
  LogConfigType9090sinit: BOOLEAN;
  LogConfigType9090sv90availableLogConfigTypes*: Object;
PROCEDURE LogConfigType9090sget90availableLogConfigTypes*(): Object; BEGIN LogConfigType9090clinit(); RETURN LogConfigType9090sv90availableLogConfigTypes END LogConfigType9090sget90availableLogConfigTypes;
PROCEDURE LogConfigType9090sset90availableLogConfigTypes*(v: Object): Object; BEGIN LogConfigType9090clinit(); LogConfigType9090sv90availableLogConfigTypes := v; RETURN v END LogConfigType9090sset90availableLogConfigTypes;
PROCEDURE LogConfigType9090clinit*();
BEGIN
    IF LogConfigType9090sinit THEN RETURN END;
    LogConfigType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogConfigType9090sv90availableLogConfigTypes := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogConfigType9090clinit;
PROCEDURE LogConfigType9090initFields*(this: LogConfigType);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogConfigType9090initFields;
PROCEDURE LogConfigType9090init9029090pTT*(this: LogConfigType; l90name: Object; l90description: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfigType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90description := l90description;
        jm90add9019090hO9090cBasicArrayList(LogConfigType9090sget90availableLogConfigTypes(), this);
        IF jr90exc # NIL THEN RETURN END;
END LogConfigType9090init9029090pTT;
PROCEDURE LogConfigType9090new9029090pTT*(l90name: Object; l90description: Object): Object;
  VAR this: LogConfigType;
BEGIN
    LogConfigType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfigType9090init9029090pTT(this, l90name, l90description);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfigType9090new9029090pTT;
PROCEDURE (VAR this: LogConfigTypeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: LogConfigTypeDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: LogConfigTypeDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: LogConfigTypeDesc) m90setDescription9019090pT90rV*(l90value: Object);
BEGIN
        this.f90description := l90value;
END m90setDescription9019090pT90rV;


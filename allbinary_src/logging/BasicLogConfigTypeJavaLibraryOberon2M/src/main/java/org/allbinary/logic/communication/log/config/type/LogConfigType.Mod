(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config.type*)

(*jclass LogConfigType extends Object*)
TYPE
  LogConfigType* = POINTER TO LogConfigTypeDesc;
  LogConfigTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90description*: Object;
  END;
VAR
  LogConfigType9090sinit: BOOLEAN;
PROCEDURE LogConfigType9090clinit*();
BEGIN
    IF LogConfigType9090sinit THEN RETURN END;
    LogConfigType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogConfigType9090clinit;
PROCEDURE LogConfigType9090initFields*(this: LogConfigType);
BEGIN
END LogConfigType9090initFields;
PROCEDURE LogConfigType9090init9029090pTT*(this: LogConfigType; l90name: Object; l90description: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfigType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90description := l90description;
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
(*jparams LogConfigType__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: LogConfigTypeDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
END m90setName9019090pT90rV;
(*jparams LogConfigType__m_setDescription_1__pT_rV String*)
PROCEDURE (VAR this: LogConfigTypeDesc) m90setDescription9019090pT90rV*(l90value: Object);
BEGIN
        this.f90description := l90value;
END m90setDescription9019090pT90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context*)

(*jclass AbContext extends Object*)
TYPE
  AbContext* = POINTER TO AbContextDesc;
  AbContextDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90propertiesHashMap*: Object;
    f90pageContext*: Object;
  END;
VAR
  AbContext9090sinit: BOOLEAN;
PROCEDURE AbContext9090clinit*();
BEGIN
    IF AbContext9090sinit THEN RETURN END;
    AbContext9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbContext9090clinit;
PROCEDURE AbContext9090initFields*(this: AbContext);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbContext9090initFields;
PROCEDURE AbContext9090init9029090pOO*(this: AbContext; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbContext9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties HashMap: "), jm90toString9009090h9090cHashMap(l90propertiesHashMap)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90propertiesHashMap := l90propertiesHashMap;
        this.f90pageContext := l90pageContext;
END AbContext9090init9029090pOO;
PROCEDURE AbContext9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: AbContext;
BEGIN
    AbContext9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbContext9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbContext9090new9029090pOO;
PROCEDURE (VAR this: AbContextDesc) m90getWeblisketSession9009090p90rO*(): Object;
BEGIN
        RETURN WeblisketSession9090new9029090hOO(this.f90propertiesHashMap, AbContext9090uget90pageContext(this.jself));
    RETURN NIL;
END m90getWeblisketSession9009090p90rO;
PROCEDURE (VAR this: AbContextDesc) m90getPageContext9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pageContext;
    RETURN NIL;
END m90getPageContext9009090p90rO;
PROCEDURE (VAR this: AbContextDesc) m90getPropertiesHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90propertiesHashMap;
    RETURN NIL;
END m90getPropertiesHashMap9009090p90rO;


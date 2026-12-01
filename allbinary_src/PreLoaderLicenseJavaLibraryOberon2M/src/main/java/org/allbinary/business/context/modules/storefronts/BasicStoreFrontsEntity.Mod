(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefronts*)

(*jclass BasicStoreFrontsEntity extends InitSql*)
TYPE
  BasicStoreFrontsEntity* = POINTER TO BasicStoreFrontsEntityDesc;
  BasicStoreFrontsEntityDesc* = RECORD (InitSqlDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  BasicStoreFrontsEntity9090sinit: BOOLEAN;
PROCEDURE BasicStoreFrontsEntity9090clinit*();
BEGIN
    IF BasicStoreFrontsEntity9090sinit THEN RETURN END;
    BasicStoreFrontsEntity9090sinit := TRUE;
    InitSql9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicStoreFrontsEntity9090clinit;
PROCEDURE BasicStoreFrontsEntity9090initFields*(this: BasicStoreFrontsEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("storefronts");
    IF jr90exc # NIL THEN RETURN END;
END BasicStoreFrontsEntity9090initFields;
PROCEDURE BasicStoreFrontsEntity9090init9009090p*(this: BasicStoreFrontsEntity);
BEGIN
        InitSql9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        BasicStoreFrontsEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        BasicStoreFrontsEntity9090u90setTable9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
END BasicStoreFrontsEntity9090init9009090p;
PROCEDURE BasicStoreFrontsEntity9090new9009090p*(): Object;
  VAR this: BasicStoreFrontsEntity;
BEGIN
    BasicStoreFrontsEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicStoreFrontsEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicStoreFrontsEntity9090new9009090p;
PROCEDURE (VAR this: BasicStoreFrontsEntityDesc) m90getStoreFrontInterface9019090pT90rO*(l90name: Object): Object;
  VAR
    l90keysAndValues: Object;
    l90storeHashMap: Object;
BEGIN
        l90keysAndValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90keysAndValues, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), l90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeHashMap := BasicStoreFrontsEntity9090super90getRow9019090hO(this.jself, l90keysAndValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90storeHashMap = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such Store: "), l90name)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("StoreFront: "), jm90toString9009090h9090cHashMap(l90storeHashMap)), this.jself, jr90str("getStore()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90BasicStoreFrontInterface(BasicStoreFront9090new9019090hO(l90storeHashMap));
    RETURN NIL;
END m90getStoreFrontInterface9019090pT90rO;


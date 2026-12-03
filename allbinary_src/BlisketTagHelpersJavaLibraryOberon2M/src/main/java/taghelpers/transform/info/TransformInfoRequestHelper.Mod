(* Generated Code Do Not Modify *)
(*jpackage taghelpers.transform.info*)

(*jclass TransformInfoRequestHelper extends ModifyTable*)
TYPE
  TransformInfoRequestHelper* = POINTER TO TransformInfoRequestHelperDesc;
  TransformInfoRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90transformInfoInterface*: Object;
  END;
VAR
  TransformInfoRequestHelper9090sinit: BOOLEAN;
PROCEDURE TransformInfoRequestHelper9090clinit*();
BEGIN
    IF TransformInfoRequestHelper9090sinit THEN RETURN END;
    TransformInfoRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoRequestHelper9090clinit;
PROCEDURE TransformInfoRequestHelper9090initFields*(this: TransformInfoRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoRequestHelper9090initFields;
PROCEDURE TransformInfoRequestHelper9090init9029090pOO*(this: TransformInfoRequestHelper; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := TransformInfoHttpStoreNoManipulation9090new9029090hOO(l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoRequestHelper9090init9029090pOO;
PROCEDURE TransformInfoRequestHelper9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoRequestHelper;
BEGIN
    TransformInfoRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoRequestHelper9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: TransformInfoRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90hashMapData: Object;
    l90error: Object;
    l90e: Object;
    jres90N71271: Object;
    jexc90N71271: Object;
    jtbrk90N71271: BOOLEAN;
    jtcont90N71271: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71271();
  BEGIN
            l90success := jr90str("Updated Successfully");
            IF jr90exc # NIL THEN RETURN END;
            l90hashMapData := jm90toHashMap9009090h9090cTransformInfoHttpInterface(this.f90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cTransformInfoEntity(TransformInfoEntityBuilder9090s90getInstance9009090h(), l90hashMapData);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N71271;
BEGIN
        jtbrk90N71271 := FALSE; jtcont90N71271 := FALSE; jres90N71271 := NIL;
        jtry90N71271(); jres90N71271 := jr90takeExc();
        IF jres90N71271 # NIL THEN
            jexc90N71271 := jr90excObj(jres90N71271);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71271) THEN
                l90e := jexc90N71271;
            l90error := jr90str("Failed to update storefronts table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71271);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: TransformInfoRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90values: Object;
    l90error: Object;
    l90e: Object;
    jres90N717399: Object;
    jexc90N717399: Object;
    jtbrk90N717399: BOOLEAN;
    jtcont90N717399: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N717399();
  BEGIN
            l90success := jr90str("Added TransformInfo Successfully");
            IF jr90exc # NIL THEN RETURN END;
            l90values := jm90toVector9009090h9090cTransformInfoHttpInterface(this.f90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cTransformInfoEntity(TransformInfoEntityBuilder9090s90getInstance9009090h(), l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N717399;
BEGIN
        jtbrk90N717399 := FALSE; jtcont90N717399 := FALSE; jres90N717399 := NIL;
        jtry90N717399(); jres90N717399 := jr90takeExc();
        IF jres90N717399 # NIL THEN
            jexc90N717399 := jr90excObj(jres90N717399);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N717399) THEN
                l90e := jexc90N717399;
            l90error := jr90str("Failed to add storefronts table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N717399);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: TransformInfoRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N72207: Object;
    jexc90N72207: Object;
    jtbrk90N72207: BOOLEAN;
    jtcont90N72207: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72207();
  BEGIN
            l90success := jr90str("Delete Successfully");
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9019090hT9090cTransformInfoEntity(TransformInfoEntityBuilder9090s90getInstance9009090h(), jcast90String(jm90getKey9009090h9090cTransformInfoHttpInterface(this.f90transformInfoInterface)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N72207;
BEGIN
        jtbrk90N72207 := FALSE; jtcont90N72207 := FALSE; jres90N72207 := NIL;
        jtry90N72207(); jres90N72207 := jr90takeExc();
        IF jres90N72207 # NIL THEN
            jexc90N72207 := jr90excObj(jres90N72207);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72207) THEN
                l90e := jexc90N72207;
            l90error := jr90str("Failed to delete storefronts table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72207);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;


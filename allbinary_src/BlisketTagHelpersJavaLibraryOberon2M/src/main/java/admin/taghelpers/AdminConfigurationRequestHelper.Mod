(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AdminConfigurationRequestHelper extends ModifyTable*)
TYPE
  AdminConfigurationRequestHelper* = POINTER TO AdminConfigurationRequestHelperDesc;
  AdminConfigurationRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90request*: Object;
  END;
VAR
  AdminConfigurationRequestHelper9090sinit: BOOLEAN;
PROCEDURE AdminConfigurationRequestHelper9090clinit*();
BEGIN
    IF AdminConfigurationRequestHelper9090sinit THEN RETURN END;
    AdminConfigurationRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationRequestHelper9090clinit;
PROCEDURE AdminConfigurationRequestHelper9090initFields*(this: AdminConfigurationRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationRequestHelper9090initFields;
PROCEDURE AdminConfigurationRequestHelper9090init9029090pOO*(this: AdminConfigurationRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationRequestHelper9090init9029090pOO;
PROCEDURE AdminConfigurationRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: AdminConfigurationRequestHelper;
BEGIN
    AdminConfigurationRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfigurationRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfigurationRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: AdminConfigurationRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90adminConfigurationInterface: Object;
    l90error: Object;
    l90e: Object;
    jres90N6993099: Object;
    jexc90N6993099: Object;
    jtbrk90N6993099: BOOLEAN;
    jtcont90N6993099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6993099();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully inserted AdminConfiguration");
            IF jr90exc # NIL THEN RETURN END;
            l90adminConfigurationInterface := jcast90AdminConfigurationInterface(AdminConfiguration9090new9019090hO(this.f90request));
            IF jr90exc # NIL THEN RETURN END;
            jm90write9009090h9090cAdminConfigurationInterface(l90adminConfigurationInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N6993099;
BEGIN
        jtbrk90N6993099 := FALSE; jtcont90N6993099 := FALSE; jres90N6993099 := NIL;
        jtry90N6993099(); jres90N6993099 := jr90takeExc();
        IF jres90N6993099 # NIL THEN
            jexc90N6993099 := jr90excObj(jres90N6993099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6993099) THEN
                l90e := jexc90N6993099;
            l90error := jr90str("Failed to created AdminConfiguration");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N6993099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: AdminConfigurationRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N6998991: Object;
    jexc90N6998991: Object;
    jtbrk90N6998991: BOOLEAN;
    jtcont90N6998991: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6998991();
  BEGIN
            l90success := jr90str("Successfully deleted AdminConfiguration");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N6998991;
BEGIN
        jtbrk90N6998991 := FALSE; jtcont90N6998991 := FALSE; jres90N6998991 := NIL;
        jtry90N6998991(); jres90N6998991 := jr90takeExc();
        IF jres90N6998991 # NIL THEN
            jexc90N6998991 := jr90excObj(jres90N6998991);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6998991) THEN
                l90e := jexc90N6998991;
            l90error := jr90str("Failed to delete");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N6998991);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: AdminConfigurationRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90adminConfigurationInterface: Object;
    l90error: Object;
    l90e: Object;
    jres90N70274: Object;
    jexc90N70274: Object;
    jtbrk90N70274: BOOLEAN;
    jtcont90N70274: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70274();
  BEGIN
            l90success := jr90str("Updated AdminConfiguration Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90adminConfigurationInterface := jcast90AdminConfigurationInterface(AdminConfiguration9090new9019090hO(this.f90request));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N70274;
BEGIN
        jtbrk90N70274 := FALSE; jtcont90N70274 := FALSE; jres90N70274 := NIL;
        jtry90N70274(); jres90N70274 := jr90takeExc();
        IF jres90N70274 # NIL THEN
            jexc90N70274 := jr90excObj(jres90N70274);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70274) THEN
                l90e := jexc90N70274;
            l90error := jr90str("Failed to update");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70274);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;


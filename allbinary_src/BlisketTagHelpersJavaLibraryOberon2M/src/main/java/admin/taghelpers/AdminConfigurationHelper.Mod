(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass AdminConfigurationHelper extends BasicTable*)
TYPE
  AdminConfigurationHelper* = POINTER TO AdminConfigurationHelperDesc;
  AdminConfigurationHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
  END;
VAR
  AdminConfigurationHelper9090sinit: BOOLEAN;
PROCEDURE AdminConfigurationHelper9090clinit*();
BEGIN
    IF AdminConfigurationHelper9090sinit THEN RETURN END;
    AdminConfigurationHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationHelper9090clinit;
PROCEDURE AdminConfigurationHelper9090initFields*(this: AdminConfigurationHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationHelper9090initFields;
PROCEDURE AdminConfigurationHelper9090init9029090pOO*(this: AdminConfigurationHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdminConfigurationHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdminConfigurationHelper9090init9029090pOO;
PROCEDURE AdminConfigurationHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: AdminConfigurationHelper;
BEGIN
    AdminConfigurationHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdminConfigurationHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdminConfigurationHelper9090new9029090pOO;
PROCEDURE (VAR this: AdminConfigurationHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N68865: Object;
    jexc90N68865: Object;
    jtbrk90N68865: BOOLEAN;
    jtcont90N68865: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68865();
  BEGIN
            l90success := jr90str("No Imp");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N68865;
BEGIN
        jtbrk90N68865 := FALSE; jtcont90N68865 := FALSE; jres90N68865 := NIL;
        jtry90N68865(); jres90N68865 := jr90takeExc();
        IF jres90N68865 # NIL THEN
            jexc90N68865 := jr90excObj(jres90N68865);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68865) THEN
                l90e := jexc90N68865;
            l90error := jr90str("Failed to create table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N68865);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: AdminConfigurationHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N699248: Object;
    jexc90N699248: Object;
    jtbrk90N699248: BOOLEAN;
    jtcont90N699248: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699248();
  BEGIN
            l90success := jr90str("No Imp");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N699248;
BEGIN
        jtbrk90N699248 := FALSE; jtcont90N699248 := FALSE; jres90N699248 := NIL;
        jtry90N699248(); jres90N699248 := jr90takeExc();
        IF jres90N699248 # NIL THEN
            jexc90N699248 := jr90excObj(jres90N699248);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699248) THEN
                l90e := jexc90N699248;
            l90error := jr90str("Failed to drop table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N699248);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: AdminConfigurationHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N699661: Object;
    jexc90N699661: Object;
    jtbrk90N699661: BOOLEAN;
    jtcont90N699661: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699661();
  BEGIN
            l90success := jr90str("No Imp");
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N699661;
BEGIN
        jtbrk90N699661 := FALSE; jtcont90N699661 := FALSE; jres90N699661 := NIL;
        jtry90N699661(); jres90N699661 := jr90takeExc();
        IF jres90N699661 # NIL THEN
            jexc90N699661 := jr90excObj(jres90N699661);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699661) THEN
                l90e := jexc90N699661;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N699661);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: AdminConfigurationHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N6999941: Object;
    jexc90N6999941: Object;
    jtbrk90N6999941: BOOLEAN;
    jtcont90N6999941: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6999941();
  BEGIN
            l90success := jr90str("Backup Successful");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N6999941;
BEGIN
        jtbrk90N6999941 := FALSE; jtcont90N6999941 := FALSE; jres90N6999941 := NIL;
        jtry90N6999941(); jres90N6999941 := jr90takeExc();
        IF jres90N6999941 # NIL THEN
            jexc90N6999941 := jr90excObj(jres90N6999941);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6999941) THEN
                l90e := jexc90N6999941;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N6999941);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;


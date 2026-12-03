(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass DownloadItemsHelper extends BasicTable*)
TYPE
  DownloadItemsHelper* = POINTER TO DownloadItemsHelperDesc;
  DownloadItemsHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90portion*: Object;
  END;
VAR
  DownloadItemsHelper9090sinit: BOOLEAN;
PROCEDURE DownloadItemsHelper9090clinit*();
BEGIN
    IF DownloadItemsHelper9090sinit THEN RETURN END;
    DownloadItemsHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsHelper9090clinit;
PROCEDURE DownloadItemsHelper9090initFields*(this: DownloadItemsHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsHelper9090initFields;
PROCEDURE DownloadItemsHelper9090init9029090pOO*(this: DownloadItemsHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END DownloadItemsHelper9090init9029090pOO;
PROCEDURE DownloadItemsHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: DownloadItemsHelper;
BEGIN
    DownloadItemsHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadItemsHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadItemsHelper9090new9029090pOO;
PROCEDURE (VAR this: DownloadItemsHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N70584: Object;
    jexc90N70584: Object;
    jtbrk90N70584: BOOLEAN;
    jtcont90N70584: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70584();
  BEGIN
            l90success := jm90createTable9009090h9090cDownloadItemsEntity(jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N70584;
BEGIN
        jtbrk90N70584 := FALSE; jtcont90N70584 := FALSE; jres90N70584 := NIL;
        jtry90N70584(); jres90N70584 := jr90takeExc();
        IF jres90N70584 # NIL THEN
            jexc90N70584 := jr90excObj(jres90N70584);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70584) THEN
                l90e := jexc90N70584;
            l90error := jr90str("Failed to create table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N70584);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: DownloadItemsHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N7099995: Object;
    jexc90N7099995: Object;
    jtbrk90N7099995: BOOLEAN;
    jtcont90N7099995: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7099995();
  BEGIN
            l90success := jm90dropTable9009090h9090cDownloadItemsEntity(jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N7099995;
BEGIN
        jtbrk90N7099995 := FALSE; jtcont90N7099995 := FALSE; jres90N7099995 := NIL;
        jtry90N7099995(); jres90N7099995 := jr90takeExc();
        IF jres90N7099995 # NIL THEN
            jexc90N7099995 := jr90excObj(jres90N7099995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7099995) THEN
                l90e := jexc90N7099995;
            l90error := jr90str("Failed to drop pricing tables");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N7099995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: DownloadItemsHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N71436: Object;
    jexc90N71436: Object;
    jtbrk90N71436: BOOLEAN;
    jtcont90N71436: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71436();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h()), this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N71436;
BEGIN
        jtbrk90N71436 := FALSE; jtcont90N71436 := FALSE; jres90N71436 := NIL;
        jtry90N71436(); jres90N71436 := jr90takeExc();
        IF jres90N71436 # NIL THEN
            jexc90N71436 := jr90excObj(jres90N71436);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71436) THEN
                l90e := jexc90N71436;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N71436);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: DownloadItemsHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N719922: Object;
    jexc90N719922: Object;
    jtbrk90N719922: BOOLEAN;
    jtcont90N719922: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N719922();
  BEGIN
            l90success := jr90str("Backup Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N719922;
BEGIN
        jtbrk90N719922 := FALSE; jtcont90N719922 := FALSE; jres90N719922 := NIL;
        jtry90N719922(); jres90N719922 := jr90takeExc();
        IF jres90N719922 # NIL THEN
            jexc90N719922 := jr90excObj(jres90N719922);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N719922) THEN
                l90e := jexc90N719922;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N719922);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;


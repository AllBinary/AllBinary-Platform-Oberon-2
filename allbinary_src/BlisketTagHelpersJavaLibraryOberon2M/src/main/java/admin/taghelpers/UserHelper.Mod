(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass UserHelper extends Table*)
TYPE
  UserHelper* = POINTER TO UserHelperDesc;
  UserHelperDesc* = RECORD (TableDesc)
    f90logUtil*: Object;
    f90hashMap*: Object;
    f90pageContext*: Object;
    f90request*: Object;
    f90path*: Object;
    f90portion*: Object;
  END;
VAR
  UserHelper9090sinit: BOOLEAN;
PROCEDURE UserHelper9090clinit*();
BEGIN
    IF UserHelper9090sinit THEN RETURN END;
    UserHelper9090sinit := TRUE;
    Table9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserHelper9090clinit;
PROCEDURE UserHelper9090initFields*(this: UserHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserHelper9090initFields;
PROCEDURE UserHelper9090init9029090pOO*(this: UserHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    Table9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90hashMap := l90hashMap;
        this.f90pageContext := l90pageContext;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90path := jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END UserHelper9090init9029090pOO;
PROCEDURE UserHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: UserHelper;
BEGIN
    UserHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserHelper9090new9029090pOO;
PROCEDURE (VAR this: UserHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90requestHashMap: Object;
    l90userName: Object;
    l90stringBuffer: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N8995994: Object;
    jexc90N8995994: Object;
    jtbrk90N8995994: BOOLEAN;
    jtcont90N8995994: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N8995994();
  BEGIN
            l90requestHashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(this.f90request));
            IF jr90exc # NIL THEN RETURN END;
            l90userName := UserName9090new9019090hO(l90requestHashMap);
            IF jr90exc # NIL THEN RETURN END;
            jm90deleteWhere9029090hTT9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), UserData9090sget90USERNAME(), jm90get9009090h9090cUserName(l90userName));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Successfully Removed the user with "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, UserData9090sget90USERNAME());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("="));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90get9009090h9090cUserName(l90userName));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" from to the user table"));
            IF jr90exc # NIL THEN RETURN END;
            l90success := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N8995994;
BEGIN
        jtbrk90N8995994 := FALSE; jtcont90N8995994 := FALSE; jres90N8995994 := NIL;
        jtry90N8995994(); jres90N8995994 := jr90takeExc();
        IF jres90N8995994 # NIL THEN
            jexc90N8995994 := jr90excObj(jres90N8995994);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N8995994) THEN
                l90e := jexc90N8995994;
            l90error := jr90concat(jr90concat(jr90str("Failed to remove user with "), UserData9090sget90USERNAME()), jr90str(" from User table"));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N8995994);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: UserHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90userInterface: Object;
    l90enable: Object;
    l90values: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N9903991: Object;
    jexc90N9903991: Object;
    jtbrk90N9903991: BOOLEAN;
    jtcont90N9903991: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N9903991();
  BEGIN
            l90userInterface := NewUserFactory9090s90getInstance9029090hOO(this.f90request, UserHelper9090uget90hashMap(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90enable := jcast90String(jm90get9019090hT9090cHashMap(this.f90hashMap, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90enable)) THEN
                jm90setEnable9019090hT9090cUserInterface(l90userInterface, l90enable);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90values := jm90toVector9009090h9090cUserInterface(l90userInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("New User Successfully added to the Users Table");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("add()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N9903991;
BEGIN
        jtbrk90N9903991 := FALSE; jtcont90N9903991 := FALSE; jres90N9903991 := NIL;
        jtry90N9903991(); jres90N9903991 := jr90takeExc();
        IF jres90N9903991 # NIL THEN
            jexc90N9903991 := jr90excObj(jres90N9903991);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N9903991) THEN
                l90e := jexc90N9903991;
            l90error := jr90str("Failed to add User");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N9903991);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: UserHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90user: Object;
    l90values: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N991103: Object;
    jexc90N991103: Object;
    jtbrk90N991103: BOOLEAN;
    jtcont90N991103: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N991103();
  BEGIN
            l90user := NewUserFactory9090s90getInstance9029090hOO(this.f90request, UserHelper9090uget90hashMap(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90values := jm90toHashMap9009090h9090cUserInterface(l90user);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9029090hTO9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cUserInterface(l90user), l90values);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("New User Successfully added to the Users Table");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N991103;
BEGIN
        jtbrk90N991103 := FALSE; jtcont90N991103 := FALSE; jres90N991103 := NIL;
        jtry90N991103(); jres90N991103 := jr90takeExc();
        IF jres90N991103 # NIL THEN
            jexc90N991103 := jr90excObj(jres90N991103);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N991103) THEN
                l90e := jexc90N991103;
            l90error := jr90str("Failed to add User");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N991103);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: UserHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N9916499: Object;
    jexc90N9916499: Object;
    jtbrk90N9916499: BOOLEAN;
    jtcont90N9916499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N9916499();
  BEGIN
            l90success := jm90dropTable9009090h9090cUserEntity(UserEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N9916499;
BEGIN
        jtbrk90N9916499 := FALSE; jtcont90N9916499 := FALSE; jres90N9916499 := NIL;
        jtry90N9916499(); jres90N9916499 := jr90takeExc();
        IF jres90N9916499 # NIL THEN
            jexc90N9916499 := jr90excObj(jres90N9916499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N9916499) THEN
                l90e := jexc90N9916499;
            l90error := jr90str("Failed to drop user table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N9916499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: UserHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N992082: Object;
    jexc90N992082: Object;
    jtbrk90N992082: BOOLEAN;
    jtcont90N992082: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N992082();
  BEGIN
            l90success := jm90createTable9009090h9090cUserEntity(UserEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N992082;
BEGIN
        jtbrk90N992082 := FALSE; jtcont90N992082 := FALSE; jres90N992082 := NIL;
        jtry90N992082(); jres90N992082 := jr90takeExc();
        IF jres90N992082 # NIL THEN
            jexc90N992082 := jr90excObj(jres90N992082);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N992082) THEN
                l90e := jexc90N992082;
            l90error := jr90str("Failed to create user table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N992082);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: UserHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N992485: Object;
    jexc90N992485: Object;
    jtbrk90N992485: BOOLEAN;
    jtcont90N992485: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N992485();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), UserEntityFactory9090s90getInstance9009090h(), this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N992485;
BEGIN
        jtbrk90N992485 := FALSE; jtcont90N992485 := FALSE; jres90N992485 := NIL;
        jtry90N992485(); jres90N992485 := jr90takeExc();
        IF jres90N992485 # NIL THEN
            jexc90N992485 := jr90excObj(jres90N992485);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N992485) THEN
                l90e := jexc90N992485;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N992485);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: UserHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N9929963: Object;
    jexc90N9929963: Object;
    jtbrk90N9929963: BOOLEAN;
    jtcont90N9929963: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N9929963();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), UserEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N9929963;
BEGIN
        jtbrk90N9929963 := FALSE; jtcont90N9929963 := FALSE; jres90N9929963 := NIL;
        jtry90N9929963(); jres90N9929963 := jr90takeExc();
        IF jres90N9929963 # NIL THEN
            jexc90N9929963 := jr90excObj(jres90N9929963);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N9929963) THEN
                l90e := jexc90N9929963;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N9929963);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;


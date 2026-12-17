(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass BasicPersitance extends Object*)
TYPE
  BasicPersitance* = POINTER TO BasicPersitanceDesc;
  BasicPersitanceDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90persistanceStrings*: Object;
    f90platformRecordIdUtil*: Object;
    f90recordId*: Object;
    f90valueList*: Object;
    f90idList*: Object;
  END;
VAR
  BasicPersitance9090sinit: BOOLEAN;
PROCEDURE BasicPersitance9090clinit*();
BEGIN
    IF BasicPersitance9090sinit THEN RETURN END;
    BasicPersitance9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicPersitance9090clinit;
PROCEDURE BasicPersitance9090initFields*(this: BasicPersitance);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90persistanceStrings := PersistanceStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90platformRecordIdUtil := PlatformRecordIdUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90valueList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90idList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicPersitance9090initFields;
PROCEDURE BasicPersitance9090init9019090pT*(this: BasicPersitance; l90recordId: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicPersitance9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90recordId := l90recordId;
END BasicPersitance9090init9019090pT;
PROCEDURE BasicPersitance9090new9019090pT*(l90recordId: Object): Object;
  VAR this: BasicPersitance;
BEGIN
    BasicPersitance9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicPersitance9090init9019090pT(this, l90recordId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicPersitance9090new9019090pT;
(*jparams BasicPersitance__m_deleteRecoreStore_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: BasicPersitanceDesc) m90deleteRecoreStore9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        RecordStore9090s90deleteRecordStore9019090hO(BasicPersitance9090u90getRecordId9019090hO(this.jself, l90abeClientInformation));
        IF jr90exc # NIL THEN RETURN END;
END m90deleteRecoreStore9019090pO90rV;
(*jparams BasicPersitance__m_deleteAll_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: BasicPersitanceDesc) m90deleteAll9019090pO90rV*(l90abeClientInformation: Object);
  VAR
    l90size: INTEGER;
    l90integer: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90idList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90integer := jcast90Integer(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90idList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            BasicPersitance9090u90delete9029090hOI(this.jself, l90abeClientInformation, jm90intValue9009090h9090cInteger(l90integer));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BasicPersitance9090u90clear9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90deleteAll9019090pO90rV;
(*jparams BasicPersitance__m_delete_2__pOI_rV AbeClientInformationInterface,_*)
PROCEDURE (VAR this: BasicPersitanceDesc) m90delete9029090pOI90rV*(l90abeClientInformation: Object; l90deleteId: INTEGER);
  VAR
    l90recordStore: Object;
    l90e: Object;
    jres90N70403: Object;
    jexc90N70403: Object;
    jtbrk90N70403: BOOLEAN;
    jtcont90N70403: BOOLEAN;
  PROCEDURE jtry90N70403();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90DELETING90WITH90ID9090cPersistanceStrings(this.f90persistanceStrings)), l90deleteId)), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90recordStore := RecordStore9090s90openRecordStore9029090hOZ(BasicPersitance9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90deleteRecord9019090hI9090cRecordStore(l90recordStore, l90deleteId);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70403;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N70403 := FALSE; jtcont90N70403 := FALSE; jres90N70403 := NIL;
        jtry90N70403(); jres90N70403 := jr90takeExc();
        IF jres90N70403 # NIL THEN
            jexc90N70403 := jr90excObj(jres90N70403);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70403) THEN
                l90e := jexc90N70403;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            IF (l90recordStore # NIL) THEN
                PreLogUtil9090s90put9039090hTOT(jgetf90CLOSING90RECORDSTORE9090cPersistanceStrings(this.f90persistanceStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N70403);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            IF (l90recordStore # NIL) THEN
                PreLogUtil9090s90put9039090hTOT(jgetf90CLOSING90RECORDSTORE9090cPersistanceStrings(this.f90persistanceStrings), this.jself, jgetf90delete9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90delete9029090pOI90rV;
(*jparams BasicPersitance__m_getRecordId_1__pO_rT AbeClientInformationInterface*)
PROCEDURE (VAR this: BasicPersitanceDesc) m90getRecordId9019090pO90rT*(l90abeClientInformation: Object): Object;
BEGIN
        RETURN jm90getRecordId9029090hOT9090cPlatformRecordIdUtil(this.f90platformRecordIdUtil, l90abeClientInformation, this.f90recordId);
    RETURN NIL;
END m90getRecordId9019090pO90rT;
PROCEDURE (VAR this: BasicPersitanceDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90valueList;
    RETURN NIL;
END m90getList9009090p90rO;
PROCEDURE (VAR this: BasicPersitanceDesc) m90getIds9009090p90rO*(): Object;
BEGIN
        RETURN this.f90idList;
    RETURN NIL;
END m90getIds9009090p90rO;
PROCEDURE (VAR this: BasicPersitanceDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90valueList);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90idList);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;


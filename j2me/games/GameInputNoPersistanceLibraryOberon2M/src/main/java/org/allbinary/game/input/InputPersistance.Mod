(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass InputPersistance extends BasicPersitance*)
TYPE
  InputPersistance* = POINTER TO InputPersistanceDesc;
  InputPersistanceDesc* = RECORD (BasicPersitanceDesc)
    f90hashtableUtil*: Object;
  END;
VAR
  InputPersistance9090sinit: BOOLEAN;
PROCEDURE InputPersistance9090clinit*();
BEGIN
    IF InputPersistance9090sinit THEN RETURN END;
    InputPersistance9090sinit := TRUE;
    BasicPersitance9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputPersistance9090clinit;
PROCEDURE InputPersistance9090initFields*(this: InputPersistance);
BEGIN
    this.f90hashtableUtil := HashtableUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputPersistance9090initFields;
PROCEDURE InputPersistance9090init9019090pT*(this: InputPersistance; l90name: Object);
BEGIN
        BasicPersitance9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        InputPersistance9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InputPersistance9090init9019090pT;
PROCEDURE InputPersistance9090new9019090pT*(l90name: Object): Object;
  VAR this: InputPersistance;
BEGIN
    InputPersistance9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputPersistance9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputPersistance9090new9019090pT;
(*jparams InputPersistance__m_loadAll_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: InputPersistanceDesc) m90loadAll9019090pO90rV*(l90abeClientInformation: Object);
  VAR
    l90recordStore: Object;
    l90recordEnum: Object;
    l90hashtable: Object;
    l90stringBuffer: Object;
    l90smallIntegerSingletonFactory: Object;
    l90id: INTEGER;
BEGIN
        l90recordStore := RecordStore9090s90openRecordStore9029090hTZ(InputPersistance9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        l90recordEnum := jm90enumerateRecords9039090hOOZ9090cRecordStore(l90recordStore, NullRecordFilter9090sget90NULL90RECORD90FILTER(), NullRecordComparator9090sget90NULL90RECORD90COMPARATOR(), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        WHILE jm90hasNextElement9009090h9090cRecordEnumeration(l90recordEnum) DO
            IF jr90exc # NIL THEN RETURN END;
            l90id := jm90nextRecordId9009090h9090cRecordEnumeration(l90recordEnum);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LOADING90ID9090cPersistanceStrings(this.f90persistanceStrings)), l90id)), this.jself, jgetf90LOAD90ALL9090cPersistanceStrings(this.f90persistanceStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90valueList, l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90idList, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, l90id));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
        IF jr90exc # NIL THEN RETURN END;
END m90loadAll9019090pO90rV;
(*jparams InputPersistance__m_save_2__pOO_rV AbeClientInformationInterface,ABHashtable*)
PROCEDURE (VAR this: InputPersistanceDesc) m90save9029090pOO90rV*(l90abeClientInformation: Object; l90hashtable: Object);
  VAR
    l90recordStore: Object;
    l90gameActionInput: Object;
    l90list: Object;
    l90input: Object;
    l90inputObjectArray: JObjArray;
    l90size: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NOT90SAVING9090cPersistanceStrings(this.f90persistanceStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90hashtable))), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90recordStore := RecordStore9090s90openRecordStore9029090hTZ(InputPersistance9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        l90inputObjectArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(this.f90hashtableUtil, l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90inputObjectArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90gameActionInput := jcast90Input(l90inputObjectArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90list := jcast90BasicArrayList(jm90get9019090hO9090cABHashtable(l90hashtable, l90inputObjectArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < jm90size9009090h9090cBasicArrayList(l90list)) DO
            IF jr90exc # NIL THEN RETURN END;
                l90input := jcast90Input(jm90get9019090hI9090cBasicArrayList(l90list, l90index2));
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
        IF jr90exc # NIL THEN RETURN END;
END m90save9029090pOO90rV;


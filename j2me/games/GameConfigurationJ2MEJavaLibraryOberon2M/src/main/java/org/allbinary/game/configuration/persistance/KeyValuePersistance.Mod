(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass KeyValuePersistance extends BasicPersitance*)
TYPE
  KeyValuePersistance* = POINTER TO KeyValuePersistanceDesc;
  KeyValuePersistanceDesc* = RECORD (BasicPersitanceDesc)
    f90tsUtil*: Object;
  END;
VAR
  KeyValuePersistance9090sinit: BOOLEAN;
PROCEDURE KeyValuePersistance9090clinit*();
BEGIN
    IF KeyValuePersistance9090sinit THEN RETURN END;
    KeyValuePersistance9090sinit := TRUE;
    BasicPersitance9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyValuePersistance9090clinit;
PROCEDURE KeyValuePersistance9090initFields*(this: KeyValuePersistance);
BEGIN
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END KeyValuePersistance9090initFields;
PROCEDURE KeyValuePersistance9090init9019090pT*(this: KeyValuePersistance; l90recordId: Object);
BEGIN
        BasicPersitance9090init9019090hT(this, l90recordId);
        IF jr90exc # NIL THEN RETURN END;
        KeyValuePersistance9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END KeyValuePersistance9090init9019090pT;
PROCEDURE KeyValuePersistance9090new9019090pT*(l90recordId: Object): Object;
  VAR this: KeyValuePersistance;
BEGIN
    KeyValuePersistance9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyValuePersistance9090init9019090pT(this, l90recordId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyValuePersistance9090new9019090pT;
(*jparams KeyValuePersistance__m_loadAll_1__pO_rV AbeClientInformationInterface*)
PROCEDURE (VAR this: KeyValuePersistanceDesc) m90loadAll9019090pO90rV*(l90abeClientInformation: Object);
BEGIN
        KeyValuePersistance9090u90loadAllSize9029090hOI(this.jself, l90abeClientInformation, 1);
        IF jr90exc # NIL THEN RETURN END;
END m90loadAll9019090pO90rV;
(*jparams KeyValuePersistance__m_loadAllSize_2__pOI_rV AbeClientInformationInterface,_*)
PROCEDURE (VAR this: KeyValuePersistanceDesc) m90loadAllSize9029090pOI90rV*(l90abeClientInformation: Object; l90size: INTEGER);
  VAR
    l90recordStore: Object;
    l90recordEnum: Object;
    l90hashtable: Object;
    l90name: Object;
    l90value: Object;
    l90smallIntegerSingletonFactory: Object;
    l90stringBuffer: Object;
    l90recordAsBytes: JIntArray;
    l90byteArrayInputStream: Object;
    l90inputStream: Object;
    l90id: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N72528: Object;
    jexc90N72528: Object;
    jtbrk90N72528: BOOLEAN;
    jtcont90N72528: BOOLEAN;
  PROCEDURE jtry90N72528();
  BEGIN
            l90recordStore := RecordStore9090s90openRecordStore9029090hTZ(KeyValuePersistance9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90recordEnum := jm90enumerateRecords9039090hOOZ9090cRecordStore(l90recordStore, NullRecordFilter9090sget90NULL90RECORD90FILTER(), NullRecordComparator9090sget90NULL90RECORD90COMPARATOR(), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            WHILE jm90hasNextElement9009090h9090cRecordEnumeration(l90recordEnum) DO
                IF jr90exc # NIL THEN RETURN END;
                l90id := jm90nextRecordId9009090h9090cRecordEnumeration(l90recordEnum);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LOADING90ID9090cPersistanceStrings(this.f90persistanceStrings)), l90id)), this.jself, jgetf90LOAD90ALL9090cPersistanceStrings(this.f90persistanceStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90recordAsBytes := jm90getRecord9029090hOI9090cTsUtil(this.f90tsUtil, l90recordStore, l90id);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90recordAsBytes # NIL) THEN
                    l90byteArrayInputStream := ByteArrayInputStream9090new9019090hAB(l90recordAsBytes);
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputStream := DataInputStream9090new9019090hO(l90byteArrayInputStream);
                    IF jr90exc # NIL THEN RETURN END;
                    l90hashtable := ABHashtable9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := 0;
                    WHILE (l90index < l90size) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90name := jm90readUTF9009090h9090cDataInputStream(l90inputStream);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90readUTF9009090h9090cDataInputStream(l90inputStream);
                        IF jr90exc # NIL THEN RETURN END;
                        l90value := jm90readUTF9009090h9090cDataInputStream(l90inputStream);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90put9029090hTT9090cABHashtable(l90hashtable, l90name, l90value);
                        IF jr90exc # NIL THEN RETURN END;
                        l90index := l90index + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(this.f90valueList, l90hashtable);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(this.f90idList, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, l90id));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72528;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N72528 := FALSE; jtcont90N72528 := FALSE; jres90N72528 := NIL;
        jtry90N72528(); jres90N72528 := jr90takeExc();
        IF jres90N72528 # NIL THEN
            jexc90N72528 := jr90excObj(jres90N72528);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72528) THEN
                l90e := jexc90N72528;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            IF (l90recordStore # NIL) THEN
                PreLogUtil9090s90put9039090hTOT(jgetf90CLOSING90RECORDSTORE9090cPersistanceStrings(this.f90persistanceStrings), this.jself, jgetf90LOAD90ALL9090cPersistanceStrings(this.f90persistanceStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N72528);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            IF (l90recordStore # NIL) THEN
                PreLogUtil9090s90put9039090hTOT(jgetf90CLOSING90RECORDSTORE9090cPersistanceStrings(this.f90persistanceStrings), this.jself, jgetf90LOAD90ALL9090cPersistanceStrings(this.f90persistanceStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90loadAllSize9029090pOI90rV;
(*jparams KeyValuePersistance__m_save_2__pOO_rV AbeClientInformationInterface,ABHashtable*)
PROCEDURE (VAR this: KeyValuePersistanceDesc) m90save9029090pOO90rV*(l90abeClientInformation: Object; l90hashtable: Object);
  VAR
    l90recordStore: Object;
    l90byteArrayOutputStream: Object;
    l90outputStream: Object;
    l90value: Object;
    l90commonSeps: Object;
    l90objectArray: JObjArray;
    l90anyType: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90tsUtil: Object;
    l90savedGameBytes: JIntArray;
    l90e: Object;
    jres90N739973: Object;
    jexc90N739973: Object;
    jtbrk90N739973: BOOLEAN;
    jtcont90N739973: BOOLEAN;
  PROCEDURE jtry90N739973();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90SAVING9090cPersistanceStrings(this.f90persistanceStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90hashtable))), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90recordStore := RecordStore9090s90openRecordStore9029090hTZ(KeyValuePersistance9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90byteArrayOutputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := DataOutputStream9090new9019090hO(l90byteArrayOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            
            l90commonSeps := CommonSeps9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90objectArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
            
            l90size := jr90alen(l90objectArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cDataOutputStream(l90outputStream, jcast90String(l90objectArray.a[l90index]));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cDataOutputStream(l90outputStream, jgetf90EQUALS9090cCommonSeps(l90commonSeps));
                IF jr90exc # NIL THEN RETURN END;
                l90anyType := l90objectArray.a[l90index];
                l90value := jcast90String(jm90get9019090hO9090cABHashtable(l90hashtable, l90anyType));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cDataOutputStream(l90outputStream, l90value);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90tsUtil := TsUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90savedGameBytes := jm90getByteArray9019090hT9090cTsUtil(l90tsUtil, jm90toString9009090h9090cByteArrayOutputStream(l90byteArrayOutputStream));
            IF jr90exc # NIL THEN RETURN END;
            jm90addRecord9039090hABII9090cRecordStore(l90recordStore, l90savedGameBytes, 0, jr90alen(l90savedGameBytes));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N739973;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N739973 := FALSE; jtcont90N739973 := FALSE; jres90N739973 := NIL;
        jtry90N739973(); jres90N739973 := jr90takeExc();
        IF jres90N739973 # NIL THEN
            jexc90N739973 := jr90excObj(jres90N739973);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N739973) THEN
                l90e := jexc90N739973;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            IF (l90recordStore # NIL) THEN
                PreLogUtil9090s90put9039090hTOT(jgetf90CLOSING90RECORDSTORE9090cPersistanceStrings(this.f90persistanceStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N739973);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            IF (l90recordStore # NIL) THEN
                PreLogUtil9090s90put9039090hTOT(jgetf90CLOSING90RECORDSTORE9090cPersistanceStrings(this.f90persistanceStrings), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90closeRecordStore9009090h9090cRecordStore(l90recordStore);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90save9029090pOO90rV;
PROCEDURE (VAR this: KeyValuePersistanceDesc) m90get9019090pI90rO*(l90index: INTEGER): Object;
  VAR
    l90hashtable: Object;
BEGIN
        l90hashtable := jcast90ABHashtable(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90valueList), l90index));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashtable;
    RETURN NIL;
END m90get9019090pI90rO;


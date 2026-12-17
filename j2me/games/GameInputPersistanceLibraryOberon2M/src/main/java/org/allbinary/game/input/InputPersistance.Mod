(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass InputPersistance extends BasicPersitance*)
TYPE
  InputPersistance* = POINTER TO InputPersistanceDesc;
  InputPersistanceDesc* = RECORD (BasicPersitanceDesc)
    f90tsUtil*: Object;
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
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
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
    l90gameActionInputId: LONGINT;
    l90inputId: LONGINT;
    l90gameActionInput: Object;
    l90input: Object;
    l90hashtable: Object;
    l90gameKeyFactory: Object;
    l90stringBuffer: Object;
    l90inputFactory: Object;
    l90smallIntegerSingletonFactory: Object;
    l90stdUtil: Object;
    l90recordAsBytes: JIntArray;
    l90byteArrayInputStream: Object;
    l90inputStream: Object;
    l90id: INTEGER;
    l90value: INTEGER;
    l90gameActionInputIdAsString: Object;
    l90e: Object;
    jres90N7499599: Object;
    jexc90N7499599: Object;
    jtbrk90N7499599: BOOLEAN;
    jtcont90N7499599: BOOLEAN;
  PROCEDURE jtry90N7499599();
  BEGIN
            l90recordStore := RecordStore9090s90openRecordStore9029090hTZ(InputPersistance9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90recordEnum := jm90enumerateRecords9039090hOOZ9090cRecordStore(l90recordStore, NullRecordFilter9090sget90NULL90RECORD90FILTER(), NullRecordComparator9090sget90NULL90RECORD90COMPARATOR(), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            
            
            l90gameKeyFactory := GameKeyMappingFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90inputFactory := InputFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90stdUtil := StdUtil9090s90getInstance9009090h();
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
                    l90hashtable := jm90createHashtable9009090h9090cStdUtil(l90stdUtil);
                    IF jr90exc # NIL THEN RETURN END;
                    
                    WHILE (jm90available9009090h9090cDataInputStream(l90inputStream) > 0) DO
                        IF jr90exc # NIL THEN RETURN END;
                        l90gameActionInputIdAsString := jm90readUTF9009090h9090cDataInputStream(l90inputStream);
                        IF jr90exc # NIL THEN RETURN END;
                        l90value := Integer9090s90parseInt9019090hT(l90gameActionInputIdAsString);
                        IF jr90exc # NIL THEN RETURN END;
                        l90gameActionInputId := l90value;
                        jm90readUTF9009090h9090cDataInputStream(l90inputStream);
                        IF jr90exc # NIL THEN RETURN END;
                        l90value := Integer9090s90parseInt9019090hT(jm90readUTF9009090h9090cDataInputStream(l90inputStream));
                        IF jr90exc # NIL THEN RETURN END;
                        l90inputId := l90value;
                        l90gameActionInput := jm90getGameKey9019090hI9090cGameKeyMappingFactory(l90gameKeyFactory, jr90l2i(l90gameActionInputId));
                        IF jr90exc # NIL THEN RETURN END;
                        l90input := jm90getInstanceById9019090hI9090cInputFactory(l90inputFactory, jr90l2i(l90inputId));
                        IF jr90exc # NIL THEN RETURN END;
                        IF ((l90input = jgetf90NO90INPUT9090cInputFactory(l90inputFactory)) OR (l90gameActionInput = NIL)) THEN
                            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                            IF jr90exc # NIL THEN RETURN END;
                            IF (l90input = jgetf90NO90INPUT9090cInputFactory(l90inputFactory)) THEN
                                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ERROR90LOADING90ID9090cPersistanceStrings(this.f90persistanceStrings));
                                IF jr90exc # NIL THEN RETURN END;
                                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90inputId);
                                IF jr90exc # NIL THEN RETURN END;
                                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90GAME90ACTION90INPUT9090cPersistanceStrings(this.f90persistanceStrings));
                                IF jr90exc # NIL THEN RETURN END;
                                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90gameActionInputId);
                                IF jr90exc # NIL THEN RETURN END;
                                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90LOAD90ALL9090cPersistanceStrings(this.f90persistanceStrings));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                            IF (l90gameActionInput = NIL) THEN
                                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                                IF jr90exc # NIL THEN RETURN END;
                                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ERROR90LOADING9090cPersistanceStrings(this.f90persistanceStrings));
                                IF jr90exc # NIL THEN RETURN END;
                                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90gameActionInputId);
                                IF jr90exc # NIL THEN RETURN END;
                                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ID9090cPersistanceStrings(this.f90persistanceStrings));
                                IF jr90exc # NIL THEN RETURN END;
                                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90inputId);
                                IF jr90exc # NIL THEN RETURN END;
                                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90LOAD90ALL9090cPersistanceStrings(this.f90persistanceStrings));
                                IF jr90exc # NIL THEN RETURN END;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        jm90put9029090hOO9090cABHashtable(l90hashtable, l90input, l90gameActionInput);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(this.f90valueList, l90hashtable);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(this.f90idList, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, l90id));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7499599;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N7499599 := FALSE; jtcont90N7499599 := FALSE; jres90N7499599 := NIL;
        jtry90N7499599(); jres90N7499599 := jr90takeExc();
        IF jres90N7499599 # NIL THEN
            jexc90N7499599 := jr90excObj(jres90N7499599);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N7499599) THEN
                l90e := jexc90N7499599;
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
                jr90throw(jres90N7499599);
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
END m90loadAll9019090pO90rV;
(*jparams InputPersistance__m_save_2__pOO_rV AbeClientInformationInterface,ABHashtable*)
PROCEDURE (VAR this: InputPersistanceDesc) m90save9029090pOO90rV*(l90abeClientInformation: Object; l90hashtable: Object);
  VAR
    l90recordStore: Object;
    l90stringBuffer: Object;
    l90byteArrayOutputStream: Object;
    l90outputStream: Object;
    l90gameActionInput: Object;
    l90list: Object;
    l90input: Object;
    l90savedGameBytes: JIntArray;
    l90commonSeps: Object;
    l90smallIntegerSingletonFactory: Object;
    l90inputObjectArray: JObjArray;
    l90size: INTEGER;
    l90gameActionInputIdAsString: Object;
    l90inputIdAsString: Object;
    l90index2: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N77477: Object;
    jexc90N77477: Object;
    jtbrk90N77477: BOOLEAN;
    jtcont90N77477: BOOLEAN;
  PROCEDURE jtry90N77477();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SAVING9090cPersistanceStrings(this.f90persistanceStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90hashtable))), this.jself, jgetf90SAVE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90recordStore := RecordStore9090s90openRecordStore9029090hTZ(InputPersistance9090u90getRecordId9019090hO(this.jself, l90abeClientInformation), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90byteArrayOutputStream := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := DataOutputStream9090new9019090hO(l90byteArrayOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            
            l90commonSeps := CommonSeps9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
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
                    l90gameActionInputIdAsString := jm90toString9009090h9090cInteger(jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, jm90getId9009090h9090cInput(l90gameActionInput)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90writeUTF9019090hT9090cDataOutputStream(l90outputStream, l90gameActionInputIdAsString);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90writeUTF9019090hT9090cDataOutputStream(l90outputStream, jgetf90EQUALS9090cCommonSeps(l90commonSeps));
                    IF jr90exc # NIL THEN RETURN END;
                    l90input := jcast90Input(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index2));
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputIdAsString := jm90toString9009090h9090cInteger(jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, jm90getId9009090h9090cInput(l90input)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90writeUTF9019090hT9090cDataOutputStream(l90outputStream, l90inputIdAsString);
                    IF jr90exc # NIL THEN RETURN END;
                l90index2 := l90index2 + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90savedGameBytes := jm90toByteArray9009090h9090cByteArrayOutputStream(l90byteArrayOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            jm90addRecord9039090hABII9090cRecordStore(l90recordStore, l90savedGameBytes, 0, jr90alen(l90savedGameBytes));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77477;
BEGIN
        l90recordStore := NullRecordStore9090sget90NULL90RECORD90STORE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N77477 := FALSE; jtcont90N77477 := FALSE; jres90N77477 := NIL;
        jtry90N77477(); jres90N77477 := jr90takeExc();
        IF jres90N77477 # NIL THEN
            jexc90N77477 := jr90excObj(jres90N77477);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77477) THEN
                l90e := jexc90N77477;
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
                jr90throw(jres90N77477);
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


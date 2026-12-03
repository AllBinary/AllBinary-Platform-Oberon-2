(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.generator*)

(*jclass UniqueIdGenerator extends Object implements IdGeneratorInterface*)
TYPE
  UniqueIdGenerator* = POINTER TO UniqueIdGeneratorDesc;
  UniqueIdGeneratorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90newFile*: Object;
    f90id*: LONGINT;
  END;
VAR
  UniqueIdGenerator9090sinit: BOOLEAN;
  UniqueIdGenerator9090sv90EXT*: Object;
PROCEDURE UniqueIdGenerator9090sget90EXT*(): Object; BEGIN UniqueIdGenerator9090clinit(); RETURN UniqueIdGenerator9090sv90EXT END UniqueIdGenerator9090sget90EXT;
PROCEDURE UniqueIdGenerator9090sset90EXT*(v: Object): Object; BEGIN UniqueIdGenerator9090clinit(); UniqueIdGenerator9090sv90EXT := v; RETURN v END UniqueIdGenerator9090sset90EXT;
PROCEDURE UniqueIdGenerator9090clinit*();
BEGIN
    IF UniqueIdGenerator9090sinit THEN RETURN END;
    UniqueIdGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UniqueIdGenerator9090sv90EXT := jr90str(".unq");
    IF jr90exc # NIL THEN RETURN END;
END UniqueIdGenerator9090clinit;
PROCEDURE UniqueIdGenerator9090initFields*(this: UniqueIdGenerator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90id := 0;
END UniqueIdGenerator9090initFields;
PROCEDURE UniqueIdGenerator9090init9009090p*(this: UniqueIdGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UniqueIdGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UniqueIdGenerator9090init9009090p;
PROCEDURE UniqueIdGenerator9090new9009090p*(): Object;
  VAR this: UniqueIdGenerator;
BEGIN
    UniqueIdGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UniqueIdGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UniqueIdGenerator9090new9009090p;
PROCEDURE (VAR this: UniqueIdGeneratorDesc) m90initialize9019090pI90rV*(l90value: INTEGER);
  VAR
    l90idData: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N749913: Object;
    jexc90N749913: Object;
    jtbrk90N749913: BOOLEAN;
    jtcont90N749913: BOOLEAN;
  PROCEDURE jtry90N749913();
  BEGIN
            jm90createNewFile9009090h9090cAbFile(this.f90newFile);
            IF jr90exc # NIL THEN RETURN END;
            l90idData := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), this.f90newFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeLong9019090hI9090cAbDataOutputStream(l90idData, l90value);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N749913;
BEGIN
        jtbrk90N749913 := FALSE; jtcont90N749913 := FALSE; jres90N749913 := NIL;
        jtry90N749913(); jres90N749913 := jr90takeExc();
        IF jres90N749913 # NIL THEN
            jexc90N749913 := jr90excObj(jres90N749913);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N749913) THEN
                l90e := jexc90N749913;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("initialize"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N749913);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90initialize9019090pI90rV;
PROCEDURE (VAR this: UniqueIdGeneratorDesc) m90setFile9029090pTT90rV*(l90filePathName: Object; l90name: Object);
BEGIN
        this.f90newFile := AbFile9090s90createAbFile9019090hT(l90filePathName);
        IF jr90exc # NIL THEN RETURN END;
END m90setFile9029090pTT90rV;
PROCEDURE (VAR this: UniqueIdGeneratorDesc) m90getNext9009090p90rT*(): Object;
  VAR
    l90idData: Object;
    l90idOutData: Object;
    l90idFile: Object;
    l90idOutFile: Object;
    l90idLong: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N75500: Object;
    jexc90N75500: Object;
    jtbrk90N75500: BOOLEAN;
    jtcont90N75500: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75500();
  BEGIN
            l90idFile := AbFileInputStream9090s90createFromAbFile9019090hO(this.f90newFile);
            IF jr90exc # NIL THEN RETURN END;
            l90idData := AbDataInputStream9090new9019090hO(l90idFile);
            IF jr90exc # NIL THEN RETURN END;
            this.f90id := jm90readLong9009090h9090cAbDataInputStream(l90idData);
            IF jr90exc # NIL THEN RETURN END;
            l90idOutFile := AbFileOutputStream9090s90createFromAbFile9019090hO(this.f90newFile);
            IF jr90exc # NIL THEN RETURN END;
            l90idOutData := AbDataOutputStream9090new9019090hO(l90idOutFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeLong9019090hJ9090cAbDataOutputStream(l90idOutData, (this.f90id + 1));
            IF jr90exc # NIL THEN RETURN END;
            l90idLong := Long9090new9019090hJ(this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cLong(l90idLong); jret := TRUE; RETURN;
  END jtry90N75500;
BEGIN
        l90idData := NIL;
        l90idOutData := NIL;
        jtbrk90N75500 := FALSE; jtcont90N75500 := FALSE; jres90N75500 := NIL;
        jtry90N75500(); jres90N75500 := jr90takeExc();
        IF jres90N75500 # NIL THEN
            jexc90N75500 := jr90excObj(jres90N75500);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75500) THEN
                l90e := jexc90N75500;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90IDLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getNext"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jretv := jr90str("Error");
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90idData);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90idOutData);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jretv;
            ELSE
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90idData);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90idOutData);
            IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(jres90N75500);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90idData);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90idOutData);
            IF jr90exc # NIL THEN RETURN NIL END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getNext9009090p90rT;


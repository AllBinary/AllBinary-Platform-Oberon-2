(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass SimpleFileUtil extends Object*)
TYPE
  SimpleFileUtil* = POINTER TO SimpleFileUtilDesc;
  SimpleFileUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90NULL90WRITER*: Object;
    f90NULL90READER*: Object;
    f90commonStrings*: Object;
    f90nullUtil*: Object;
    f90streamUtil*: Object;
  END;
VAR
  SimpleFileUtil9090sinit: BOOLEAN;
  SimpleFileUtil9090sv90instance*: Object;
PROCEDURE SimpleFileUtil9090sget90instance*(): Object; BEGIN SimpleFileUtil9090clinit(); RETURN SimpleFileUtil9090sv90instance END SimpleFileUtil9090sget90instance;
PROCEDURE SimpleFileUtil9090sset90instance*(v: Object): Object; BEGIN SimpleFileUtil9090clinit(); SimpleFileUtil9090sv90instance := v; RETURN v END SimpleFileUtil9090sset90instance;
PROCEDURE SimpleFileUtil9090clinit*();
BEGIN
    IF SimpleFileUtil9090sinit THEN RETURN END;
    SimpleFileUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SimpleFileUtil9090sv90instance := SimpleFileUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SimpleFileUtil9090clinit;
PROCEDURE SimpleFileUtil9090initFields*(this: SimpleFileUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90WRITER := SimpleFileUtil9090s90nullWriter9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90READER := SimpleFileUtil9090s90nullReader9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90nullUtil := NullUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90streamUtil := StreamUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SimpleFileUtil9090initFields;
PROCEDURE SimpleFileUtil9090init9009090p*(this: SimpleFileUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimpleFileUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SimpleFileUtil9090init9009090p;
PROCEDURE SimpleFileUtil9090new9009090p*(): Object;
  VAR this: SimpleFileUtil;
BEGIN
    SimpleFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleFileUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleFileUtil9090new9009090p;
PROCEDURE SimpleFileUtil9090s90getInstance9009090p*(): Object;
BEGIN
    SimpleFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SimpleFileUtil9090sget90instance();
    RETURN NIL;
END SimpleFileUtil9090s90getInstance9009090p;
PROCEDURE SimpleFileUtil9090s90nullOutputStream9009090p*(): Object;
BEGIN
    SimpleFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullOutputStream9090sget90NULL90OUTPUT90STREAM();
    RETURN NIL;
END SimpleFileUtil9090s90nullOutputStream9009090p;
PROCEDURE SimpleFileUtil9090s90nullWriter9009090p*(): Object;
BEGIN
    SimpleFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullWriter9090sget90NULL90WRITER();
    RETURN NIL;
END SimpleFileUtil9090s90nullWriter9009090p;
PROCEDURE SimpleFileUtil9090s90nullReader9009090p*(): Object;
BEGIN
    SimpleFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullReader9090sget90NULL90READER();
    RETURN NIL;
END SimpleFileUtil9090s90nullReader9009090p;
(*jparams SimpleFileUtil__m_loadFileAsList_3__pOIAB_rO InputStream,_,_*)
PROCEDURE (VAR this: SimpleFileUtilDesc) m90loadFileAsList9039090pOIAB90rO*(l90inputStream: Object; l90max: INTEGER; l90byteArray1: JIntArray): Object;
BEGIN
        RETURN SimpleFileUtil9090u90loadFileAsListReturnLine9049090hOIABI(this.jself, l90inputStream, l90max, l90byteArray1, 0);
    RETURN NIL;
END m90loadFileAsList9039090pOIAB90rO;
(*jparams SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIABI_rO InputStream,_,_,_*)
PROCEDURE (VAR this: SimpleFileUtilDesc) m90loadFileAsListReturnLine9049090pOIABI90rO*(l90inputStream: Object; l90max: INTEGER; l90byteArray1: JIntArray; l90includeReturnLine: INTEGER): Object;
  VAR
    l90stringList: Object;
    l90byteArray: JIntArray;
    l90outputStream2: Object;
    l90e: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90startIndex: INTEGER;
    l90returnLine: INTEGER;
    l90s: Object;
    jres90N73151: Object;
    jexc90N73151: Object;
    jtbrk90N73151: BOOLEAN;
    jtcont90N73151: BOOLEAN;
  PROCEDURE jtry90N73151();
  BEGIN
            l90outputStream2 := ByteArrayOutputStream9090new9019090hI(l90max);
            IF jr90exc # NIL THEN RETURN END;
            l90byteArray := jm90getByteArray9039090hOOAB9090cStreamUtil(this.f90streamUtil, l90inputStream, l90outputStream2, l90byteArray1);
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73151;
BEGIN
        l90stringList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90inputStream = NIL) THEN
            RETURN l90stringList;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90byteArray := jgetf90NULL90BYTE90ARRAY9090cNullUtil(this.f90nullUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N73151 := FALSE; jtcont90N73151 := FALSE; jres90N73151 := NIL;
        jtry90N73151(); jres90N73151 := jr90takeExc();
        IF jres90N73151 # NIL THEN
            jexc90N73151 := jr90excObj(jres90N73151);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73151) THEN
                l90e := jexc90N73151;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73151);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF (l90byteArray = NIL) THEN
            RETURN l90stringList;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90byteArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        
        l90returnLine := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90startIndex := l90index;
            WHILE ((l90index < (l90size - 1)) & (l90byteArray.a[l90index] # jr90i8(10))) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90includeReturnLine = 0) THEN
                IF ((l90index > 0) & (l90byteArray.a[(l90index - 1)] = jr90i8(13))) THEN
                    l90returnLine := 1;
                ELSE
                    l90returnLine := 0;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90s := String9090new9039090hABII(l90byteArray, l90startIndex, ((((l90index + l90includeReturnLine) - l90returnLine) - l90startIndex)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90stringList, l90s);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90stringList;
    RETURN NIL;
END m90loadFileAsListReturnLine9049090pOIABI90rO;
PROCEDURE (VAR this: SimpleFileUtilDesc) m90createStringFromArrayOfStrings9019090pAT90rT*(l90stringArray: JObjArray): Object;
  VAR
    l90stringMaker: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90stringArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringMaker, l90stringArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringMaker);
    RETURN NIL;
END m90createStringFromArrayOfStrings9019090pAT90rT;


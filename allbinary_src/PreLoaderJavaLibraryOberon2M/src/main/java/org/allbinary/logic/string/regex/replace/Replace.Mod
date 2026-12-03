(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.string.regex.replace*)

(*jclass Replace extends Object*)
TYPE
  Replace* = POINTER TO ReplaceDesc;
  ReplaceDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90j2seUtil*: Object;
    f90REPLACERS90*: Object;
    f90ALL*: Object;
    f90FOUND90KEY*: Object;
    f90hashMap*: Object;
  END;
VAR
  Replace9090sinit: BOOLEAN;
PROCEDURE Replace9090clinit*();
BEGIN
    IF Replace9090sinit THEN RETURN END;
    Replace9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Replace9090clinit;
PROCEDURE Replace9090initFields*(this: Replace);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90j2seUtil := J2SEUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90REPLACERS90 := jr90str("Replacers: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALL := jr90str("all");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FOUND90KEY := jr90str("found key total: ");
    IF jr90exc # NIL THEN RETURN END;
END Replace9090initFields;
PROCEDURE Replace9090init9029090pTT*(this: Replace; l90key: Object; l90value: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Replace9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hATAT9090cHashMap(this.f90hashMap, jr90putObj(jr90newObjArray(1), 0, l90key), jr90putObj(jr90newObjArray(1), 0, l90value));
        IF jr90exc # NIL THEN RETURN END;
END Replace9090init9029090pTT;
PROCEDURE Replace9090new9029090pTT*(l90key: Object; l90value: Object): Object;
  VAR this: Replace;
BEGIN
    Replace9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Replace9090init9029090pTT(this, l90key, l90value);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Replace9090new9029090pTT;
PROCEDURE Replace9090init9029090pATAT*(this: Replace; l90keys: JObjArray; l90values: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Replace9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hATAT9090cHashMap(this.f90hashMap, l90keys, l90values);
        IF jr90exc # NIL THEN RETURN END;
END Replace9090init9029090pATAT;
PROCEDURE Replace9090new9029090pATAT*(l90keys: JObjArray; l90values: JObjArray): Object;
  VAR this: Replace;
BEGIN
    Replace9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Replace9090init9029090pATAT(this, l90keys, l90values);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Replace9090new9029090pATAT;
PROCEDURE Replace9090init9019090pO*(this: Replace; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Replace9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90hashMap := l90hashMap;
END Replace9090init9019090pO;
PROCEDURE Replace9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: Replace;
BEGIN
    Replace9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Replace9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Replace9090new9019090pO;
PROCEDURE (VAR this: ReplaceDesc) m90all9019090pT90rT*(l90replace: Object): Object;
BEGIN
        RETURN Replace9090u90upTo9029090hTI(this.jself, l90replace, Integer9090sget90MIN90VALUE());
    RETURN NIL;
END m90all9019090pT90rT;
PROCEDURE (VAR this: ReplaceDesc) m90upTo9029090pTI90rT*(l90replace: Object; l90total: INTEGER): Object;
  VAR
    l90newStringBuffer: Object;
    l90totalNumberOfReplaces: INTEGER;
    l90keys: JObjArray;
    l90values: JObjArray;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90foundTotal: LONGINT;
    l90index: INTEGER;
    l90nextKey: Object;
    l90end: INTEGER;
    l90nextSecondKey: Object;
    l90begin2: INTEGER;
    l90begin: INTEGER;
    l90end2: INTEGER;
    l90index2: INTEGER;
BEGIN
        l90newStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalNumberOfReplaces := 0;
        
        
        l90keyArray := jm90getHashMapAsArray9019090hO9090cJ2SEUtil(this.f90j2seUtil, this.f90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index2 := 0;
        WHILE (l90index2 < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90keys := jr90toObjArray(l90keyArray.a[l90index2]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90values := jr90toObjArray(jm90get9019090hAT9090cHashMap(this.f90hashMap, l90keys));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90foundTotal := 0;
            l90index := 0;
            
            
            
            
            LOOP
                IF ~((l90index < jm90length9009090h9090cString(l90replace))) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90begin := jm90indexOf9029090hTI9090cString(l90replace, l90keys.a[0], l90index);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90begin # (-1)) THEN
                    l90foundTotal := l90foundTotal + 1;
                    IF (jr90lrem(l90foundTotal, 100) = jr90long(0)) THEN
                        jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(this.f90FOUND90KEY, jr90strJ(l90foundTotal)));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90nextKey := l90keys.a[0];
                    l90end := (l90begin + jm90length9009090h9090cString(l90nextKey));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90delete9029090hII9090cStringMaker(l90newStringBuffer, 0, jm90length9009090h9090cStringMaker(l90newStringBuffer));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90newStringBuffer, jm90substring9029090hII9090cString(l90replace, 0, l90begin));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90newStringBuffer, l90values.a[0]);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90index := jm90length9009090h9090cStringMaker(l90newStringBuffer);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90newStringBuffer, jm90substring9029090hII9090cString(l90replace, l90end, jm90length9009090h9090cString(l90replace)));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90replace := jm90toString9009090h9090cStringMaker(l90newStringBuffer);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (jr90alen(l90keys) > 1) THEN
                        l90nextSecondKey := l90keys.a[1];
                        l90begin2 := jm90indexOf9029090hTI9090cString(l90replace, l90nextSecondKey, l90index);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        IF (l90begin2 # (-1)) THEN
                            l90end2 := (l90begin2 + jm90length9009090h9090cString(l90nextSecondKey));
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90delete9029090hII9090cStringMaker(l90newStringBuffer, 0, jm90length9009090h9090cStringMaker(l90newStringBuffer));
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90append9019090hT9090cStringMaker(l90newStringBuffer, jm90substring9029090hII9090cString(l90replace, 0, l90begin2));
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90append9019090hT9090cStringMaker(l90newStringBuffer, l90values.a[1]);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            l90index := jm90length9009090h9090cStringMaker(l90newStringBuffer);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            jm90append9019090hT9090cStringMaker(l90newStringBuffer, jm90substring9029090hII9090cString(l90replace, l90end2, jm90length9009090h9090cString(l90replace)));
                            IF jr90exc # NIL THEN RETURN NIL END;
                            l90replace := jm90toString9009090h9090cStringMaker(l90newStringBuffer);
                            IF jr90exc # NIL THEN RETURN NIL END;
                        END;
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90totalNumberOfReplaces := l90totalNumberOfReplaces + 1;
                    IF ((l90total # Integer9090sget90MIN90VALUE()) & (l90totalNumberOfReplaces >= l90total)) THEN
                        EXIT;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            l90index2 := l90index2 + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90totalNumberOfReplaces > 0) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90REPLACE9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Total Number Of Replaces: "), jr90strI(l90totalNumberOfReplaces)), this.jself, this.f90ALL);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90replace;
    RETURN NIL;
END m90upTo9029090pTI90rT;
PROCEDURE (VAR this: ReplaceDesc) m90line9019090pT90rT*(l90replace: Object): Object;
  VAR
    l90newStringBuffer: Object;
    l90totalNumberOfReplaces: INTEGER;
    l90key: Object;
    l90value: Object;
    l90keyArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
    l90begin: INTEGER;
    l90end: INTEGER;
    l90index2: INTEGER;
BEGIN
        l90newStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalNumberOfReplaces := 0;
        
        
        l90keyArray := jm90getHashMapAsArray9019090hO9090cJ2SEUtil(this.f90j2seUtil, this.f90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index2 := 0;
        WHILE (l90index2 < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(l90keyArray.a[l90index2]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(this.f90hashMap, l90key));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            LOOP
                IF ~((l90index < jm90length9009090h9090cString(l90replace))) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90delete9029090hII9090cStringMaker(l90newStringBuffer, 0, jm90length9009090h9090cStringMaker(l90newStringBuffer));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90begin := jm90indexOf9029090hTI9090cString(l90replace, l90key, l90index);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90begin # (-1)) THEN
                    jm90println9019090hT9090cPrintStream(System9090sget90out(), this.f90FOUND90KEY);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90end := (jm90indexOf9029090hCI9090cString(l90replace, 10, (l90begin + jm90length9009090h9090cString(l90key))) + 1);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (l90end >= 0) THEN
                        jm90append9019090hT9090cStringMaker(l90newStringBuffer, jm90substring9029090hII9090cString(l90replace, 0, l90begin));
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90index := jm90length9009090h9090cStringMaker(l90newStringBuffer);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jm90append9019090hT9090cStringMaker(l90newStringBuffer, jm90substring9029090hII9090cString(l90replace, l90end, jm90length9009090h9090cString(l90replace)));
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90replace := jm90toString9009090h9090cStringMaker(l90newStringBuffer);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90totalNumberOfReplaces := l90totalNumberOfReplaces + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            l90index2 := l90index2 + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90REPLACE9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Total Number Of Replaces: "), jr90strI(l90totalNumberOfReplaces)), this.jself, this.f90ALL);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90replace;
    RETURN NIL;
END m90line9019090pT90rT;
PROCEDURE Replace9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90stringUtil: Object;
    l90appUrlGlobals: Object;
    l90testString: Object;
    l90replace: Object;
    l90replaceCat: Object;
    l90e: Object;
    jres90N75866: Object;
    jexc90N75866: Object;
    jtbrk90N75866: BOOLEAN;
    jtcont90N75866: BOOLEAN;
  PROCEDURE jtry90N75866();
  BEGIN
            l90stringUtil := StringUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90appUrlGlobals := AppUrlGlobals9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setWebappPath9019090hT9090cAppUrlGlobals(l90appUrlGlobals, jr90str("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"));
            IF jr90exc # NIL THEN RETURN END;
            URLGLOBALS9090s90init9019090hO(l90appUrlGlobals);
            IF jr90exc # NIL THEN RETURN END;
            l90testString := jr90strx('\"super gun\" big tank \"goodgunriflegun');
            IF jr90exc # NIL THEN RETURN END;
            l90replace := Replace9090new9029090hTT(jr90str("gun"), jr90str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"));
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("Old String: "), l90testString));
            IF jr90exc # NIL THEN RETURN END;
            l90testString := jm90all9019090hT9090cReplace(l90replace, l90testString);
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("New String: "), l90testString));
            IF jr90exc # NIL THEN RETURN END;
            l90replaceCat := Replace9090new9029090hTT(jr90str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
            IF jr90exc # NIL THEN RETURN END;
            l90testString := jm90all9019090hT9090cReplace(l90replaceCat, l90testString);
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("New String: "), l90testString));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75866;
BEGIN
    Replace9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N75866 := FALSE; jtcont90N75866 := FALSE; jres90N75866 := NIL;
        jtry90N75866(); jres90N75866 := jr90takeExc();
        IF jres90N75866 # NIL THEN
            jexc90N75866 := jr90excObj(jres90N75866);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75866) THEN
                l90e := jexc90N75866;
            ELSE
                jr90throw(jres90N75866);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END Replace9090s90main9019090pAT;


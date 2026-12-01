(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os.env*)

(*jclass RuntimeEnvironmentVariables extends Object*)
TYPE
  RuntimeEnvironmentVariables* = POINTER TO RuntimeEnvironmentVariablesDesc;
  RuntimeEnvironmentVariablesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  RuntimeEnvironmentVariables9090sinit: BOOLEAN;
PROCEDURE RuntimeEnvironmentVariables9090clinit*();
BEGIN
    IF RuntimeEnvironmentVariables9090sinit THEN RETURN END;
    RuntimeEnvironmentVariables9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RuntimeEnvironmentVariables9090clinit;
PROCEDURE RuntimeEnvironmentVariables9090initFields*(this: RuntimeEnvironmentVariables);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RuntimeEnvironmentVariables9090initFields;
PROCEDURE RuntimeEnvironmentVariables9090init9009090p*(this: RuntimeEnvironmentVariables);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RuntimeEnvironmentVariables9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RuntimeEnvironmentVariables9090init9009090p;
PROCEDURE RuntimeEnvironmentVariables9090new9009090p*(): Object;
  VAR this: RuntimeEnvironmentVariables;
BEGIN
    RuntimeEnvironmentVariables9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RuntimeEnvironmentVariables9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RuntimeEnvironmentVariables9090new9009090p;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90getTest19009090p90rT*(): Object;
BEGIN
        RETURN System9090s90getProperty9019090hT(jr90str("java.java.home"));
    RETURN NIL;
END m90getTest19009090p90rT;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90getVariable9019090pT90rT*(l90var: Object): Object;
  VAR
    l90environmentVariables: Object;
BEGIN
        l90environmentVariables := RuntimeEnvironmentVariables9090u90get9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getProperty9019090hT9090cProperties(l90environmentVariables, l90var);
    RETURN NIL;
END m90getVariable9019090pT90rT;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90get9009090p90rO*(): Object;
  VAR
    l90process: Object;
    l90environmentVariables: Object;
    l90operatingSystemInterface: Object;
    l90osName: Object;
    l90linuxCommand: Object;
    l90windowsCommand: Object;
    l90solarisCommand: Object;
    l90operatingSystems: Object;
    l90processInputStreamReader: Object;
    l90bufferedReader: Object;
    l90keyValuePair: Object;
    l90index: INTEGER;
    l90key: Object;
    l90value: Object;
    l90e: Object;
    jres90N70048: Object;
    jexc90N70048: Object;
    jtbrk90N70048: BOOLEAN;
    jtcont90N70048: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70048();
  BEGIN
            
            l90environmentVariables := Properties9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90operatingSystemInterface := jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90osName := jm90getName9009090h9090cGenericOperatingSystem(l90operatingSystemInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90linuxCommand := jr90str("env");
            IF jr90exc # NIL THEN RETURN END;
            l90windowsCommand := jr90str("cmd.exe /c set");
            IF jr90exc # NIL THEN RETURN END;
            l90solarisCommand := l90linuxCommand;
            l90operatingSystems := OperatingSystems9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(l90osName, jgetf90LINUX9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                l90process := jm90exec9019090hT9090cRuntime(Runtime9090s90getRuntime9009090h(), l90linuxCommand);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90indexOf9019090hT9090cString(l90osName, jgetf90WINDOWS9090cOperatingSystems(l90operatingSystems)) >= 0) THEN
                l90process := jm90exec9019090hT9090cRuntime(Runtime9090s90getRuntime9009090h(), l90windowsCommand);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hT9090cString(l90osName, jgetf90SOLARIS9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                l90process := jm90exec9019090hT9090cRuntime(Runtime9090s90getRuntime9009090h(), l90solarisCommand);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90processInputStreamReader := InputStreamReader9090new9019090hU(jm90getInputStream9009090h9090cProcess(l90process));
            IF jr90exc # NIL THEN RETURN END;
            l90bufferedReader := BufferedReader9090new9019090hO(l90processInputStreamReader);
            IF jr90exc # NIL THEN RETURN END;
            
            WHILE ((jr90setO(l90keyValuePair, jm90readLine9009090h9090cBufferedReader(l90bufferedReader))) # NIL) DO
                IF jr90exc # NIL THEN RETURN END;
                l90index := jm90indexOf9019090hC9090cString(l90keyValuePair, 61);
                IF jr90exc # NIL THEN RETURN END;
                l90key := jm90substring9029090hII9090cString(l90keyValuePair, 0, l90index);
                IF jr90exc # NIL THEN RETURN END;
                l90value := jm90substring9019090hI9090cString(l90keyValuePair, (l90index + 1));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cProperties(l90environmentVariables, l90key, l90value);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90environmentVariables; jret := TRUE; RETURN;
  END jtry90N70048;
BEGIN
        jtbrk90N70048 := FALSE; jtcont90N70048 := FALSE;
        jtry90N70048(); jres90N70048 := jr90takeExc();
        IF jres90N70048 # NIL THEN
            jexc90N70048 := jr90excObj(jres90N70048);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70048) THEN
                l90e := jexc90N70048;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("get()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N70048);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9009090p90rO;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90getTempDir9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N71307: Object;
    jexc90N71307: Object;
    jtbrk90N71307: BOOLEAN;
    jtcont90N71307: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71307();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.io.tmpdir")); jret := TRUE; RETURN;
  END jtry90N71307;
BEGIN
        jtbrk90N71307 := FALSE; jtcont90N71307 := FALSE;
        jtry90N71307(); jres90N71307 := jr90takeExc();
        IF jres90N71307 # NIL THEN
            jexc90N71307 := jr90excObj(jres90N71307);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71307) THEN
                l90e := jexc90N71307;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getTempDir()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71307);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getTempDir9009090p90rT;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90getLibraryPath9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N71544: Object;
    jexc90N71544: Object;
    jtbrk90N71544: BOOLEAN;
    jtcont90N71544: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71544();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.library.path")); jret := TRUE; RETURN;
  END jtry90N71544;
BEGIN
        jtbrk90N71544 := FALSE; jtcont90N71544 := FALSE;
        jtry90N71544(); jres90N71544 := jr90takeExc();
        IF jres90N71544 # NIL THEN
            jexc90N71544 := jr90excObj(jres90N71544);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71544) THEN
                l90e := jexc90N71544;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getLibraryPath()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71544);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getLibraryPath9009090p90rT;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90getClassPath9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N71781: Object;
    jexc90N71781: Object;
    jtbrk90N71781: BOOLEAN;
    jtcont90N71781: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71781();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.class.path")); jret := TRUE; RETURN;
  END jtry90N71781;
BEGIN
        jtbrk90N71781 := FALSE; jtcont90N71781 := FALSE;
        jtry90N71781(); jres90N71781 := jr90takeExc();
        IF jres90N71781 # NIL THEN
            jexc90N71781 := jr90excObj(jres90N71781);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71781) THEN
                l90e := jexc90N71781;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getClassPath()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71781);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getClassPath9009090p90rT;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90updateLibraryPath9019090pT90rV*(l90libPath: Object);
  VAR
    l90existingPath: Object;
    l90e: Object;
    jres90N72018: Object;
    jexc90N72018: Object;
    jtbrk90N72018: BOOLEAN;
    jtcont90N72018: BOOLEAN;
  PROCEDURE jtry90N72018();
  BEGIN
            l90existingPath := RuntimeEnvironmentVariables9090u90getLibraryPath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            System9090s90setProperty9029090hTT(jr90str("java.library.path"), jr90concat(jr90concat(l90libPath, jr90str(":")), l90existingPath));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72018;
BEGIN
        jtbrk90N72018 := FALSE; jtcont90N72018 := FALSE;
        jtry90N72018(); jres90N72018 := jr90takeExc();
        IF jres90N72018 # NIL THEN
            jexc90N72018 := jr90excObj(jres90N72018);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72018) THEN
                l90e := jexc90N72018;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateLibraryPath()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72018);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateLibraryPath9019090pT90rV;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90getUserHome9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N72336: Object;
    jexc90N72336: Object;
    jtbrk90N72336: BOOLEAN;
    jtcont90N72336: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72336();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("user.home")); jret := TRUE; RETURN;
  END jtry90N72336;
BEGIN
        jtbrk90N72336 := FALSE; jtcont90N72336 := FALSE;
        jtry90N72336(); jres90N72336 := jr90takeExc();
        IF jres90N72336 # NIL THEN
            jexc90N72336 := jr90excObj(jres90N72336);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72336) THEN
                l90e := jexc90N72336;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getUserHome()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72336);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getUserHome9009090p90rT;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90getUserDir9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N72573: Object;
    jexc90N72573: Object;
    jtbrk90N72573: BOOLEAN;
    jtcont90N72573: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72573();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("user.dir")); jret := TRUE; RETURN;
  END jtry90N72573;
BEGIN
        jtbrk90N72573 := FALSE; jtcont90N72573 := FALSE;
        jtry90N72573(); jres90N72573 := jr90takeExc();
        IF jres90N72573 # NIL THEN
            jexc90N72573 := jr90excObj(jres90N72573);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72573) THEN
                l90e := jexc90N72573;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getUserDir()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72573);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getUserDir9009090p90rT;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90set9009090p90rV*();
  VAR
    l90e: Object;
    jres90N72810: Object;
    jexc90N72810: Object;
    jtbrk90N72810: BOOLEAN;
    jtcont90N72810: BOOLEAN;
  PROCEDURE jtry90N72810();
  BEGIN
  END jtry90N72810;
BEGIN
        jtbrk90N72810 := FALSE; jtcont90N72810 := FALSE;
        jtry90N72810(); jres90N72810 := jr90takeExc();
        IF jres90N72810 # NIL THEN
            jexc90N72810 := jr90excObj(jres90N72810);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72810) THEN
                l90e := jexc90N72810;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("get()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72810);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90set9009090p90rV;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90setVariable9029090pTT90rV*(l90var: Object; l90val: Object);
  VAR
    l90process: Object;
    l90operatingSystemInterface: Object;
    l90operatingSystems: Object;
    l90osName: Object;
    l90windowsCommand: Object;
    l90e: Object;
    jres90N73005: Object;
    jexc90N73005: Object;
    jtbrk90N73005: BOOLEAN;
    jtcont90N73005: BOOLEAN;
  PROCEDURE jtry90N73005();
  BEGIN
            
            l90operatingSystemInterface := jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90operatingSystems := OperatingSystems9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90osName := jm90getName9009090h9090cGenericOperatingSystem(l90operatingSystemInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90windowsCommand := jr90concat(jr90concat(jr90concat(jr90str("cmd.exe /c set"), l90var), jr90str("=")), l90val);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(l90osName, jgetf90LINUX9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                jr90throw(Exception9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90indexOf9019090hT9090cString(l90osName, jgetf90WINDOWS9090cOperatingSystems(l90operatingSystems)) >= 0) THEN
                l90process := jm90exec9019090hT9090cRuntime(Runtime9090s90getRuntime9009090h(), l90windowsCommand);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hT9090cString(l90osName, jgetf90SOLARIS9090cOperatingSystems(l90operatingSystems)) = 0) THEN
                jr90throw(Exception9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73005;
BEGIN
        jtbrk90N73005 := FALSE; jtcont90N73005 := FALSE;
        jtry90N73005(); jres90N73005 := jr90takeExc();
        IF jres90N73005 # NIL THEN
            jexc90N73005 := jr90excObj(jres90N73005);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73005) THEN
                l90e := jexc90N73005;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setVariable()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73005);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setVariable9029090pTT90rV;


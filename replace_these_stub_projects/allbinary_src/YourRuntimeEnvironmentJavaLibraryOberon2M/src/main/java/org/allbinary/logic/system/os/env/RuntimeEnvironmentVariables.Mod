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
    jres90N703997: Object;
    jexc90N703997: Object;
    jtbrk90N703997: BOOLEAN;
    jtcont90N703997: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N703997();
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
  END jtry90N703997;
BEGIN
        jtbrk90N703997 := FALSE; jtcont90N703997 := FALSE; jres90N703997 := NIL;
        jtry90N703997(); jres90N703997 := jr90takeExc();
        IF jres90N703997 # NIL THEN
            jexc90N703997 := jr90excObj(jres90N703997);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N703997) THEN
                l90e := jexc90N703997;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("get()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N703997);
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
    jres90N71656: Object;
    jexc90N71656: Object;
    jtbrk90N71656: BOOLEAN;
    jtcont90N71656: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71656();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.io.tmpdir")); jret := TRUE; RETURN;
  END jtry90N71656;
BEGIN
        jtbrk90N71656 := FALSE; jtcont90N71656 := FALSE; jres90N71656 := NIL;
        jtry90N71656(); jres90N71656 := jr90takeExc();
        IF jres90N71656 # NIL THEN
            jexc90N71656 := jr90excObj(jres90N71656);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71656) THEN
                l90e := jexc90N71656;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getTempDir()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71656);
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
    jres90N718993: Object;
    jexc90N718993: Object;
    jtbrk90N718993: BOOLEAN;
    jtcont90N718993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N718993();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.library.path")); jret := TRUE; RETURN;
  END jtry90N718993;
BEGIN
        jtbrk90N718993 := FALSE; jtcont90N718993 := FALSE; jres90N718993 := NIL;
        jtry90N718993(); jres90N718993 := jr90takeExc();
        IF jres90N718993 # NIL THEN
            jexc90N718993 := jr90excObj(jres90N718993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N718993) THEN
                l90e := jexc90N718993;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getLibraryPath()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N718993);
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
    jres90N72130: Object;
    jexc90N72130: Object;
    jtbrk90N72130: BOOLEAN;
    jtcont90N72130: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72130();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("java.class.path")); jret := TRUE; RETURN;
  END jtry90N72130;
BEGIN
        jtbrk90N72130 := FALSE; jtcont90N72130 := FALSE; jres90N72130 := NIL;
        jtry90N72130(); jres90N72130 := jr90takeExc();
        IF jres90N72130 # NIL THEN
            jexc90N72130 := jr90excObj(jres90N72130);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72130) THEN
                l90e := jexc90N72130;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getClassPath()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72130);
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
    jres90N72367: Object;
    jexc90N72367: Object;
    jtbrk90N72367: BOOLEAN;
    jtcont90N72367: BOOLEAN;
  PROCEDURE jtry90N72367();
  BEGIN
            l90existingPath := RuntimeEnvironmentVariables9090u90getLibraryPath9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            System9090s90setProperty9029090hTT(jr90str("java.library.path"), jr90concat(jr90concat(l90libPath, jr90str(":")), l90existingPath));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72367;
BEGIN
        jtbrk90N72367 := FALSE; jtcont90N72367 := FALSE; jres90N72367 := NIL;
        jtry90N72367(); jres90N72367 := jr90takeExc();
        IF jres90N72367 # NIL THEN
            jexc90N72367 := jr90excObj(jres90N72367);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72367) THEN
                l90e := jexc90N72367;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateLibraryPath()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72367);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateLibraryPath9019090pT90rV;
PROCEDURE (VAR this: RuntimeEnvironmentVariablesDesc) m90getUserHome9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N72685: Object;
    jexc90N72685: Object;
    jtbrk90N72685: BOOLEAN;
    jtcont90N72685: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72685();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("user.home")); jret := TRUE; RETURN;
  END jtry90N72685;
BEGIN
        jtbrk90N72685 := FALSE; jtcont90N72685 := FALSE; jres90N72685 := NIL;
        jtry90N72685(); jres90N72685 := jr90takeExc();
        IF jres90N72685 # NIL THEN
            jexc90N72685 := jr90excObj(jres90N72685);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72685) THEN
                l90e := jexc90N72685;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getUserHome()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72685);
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
    jres90N729922: Object;
    jexc90N729922: Object;
    jtbrk90N729922: BOOLEAN;
    jtcont90N729922: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N729922();
  BEGIN
            jretv := System9090s90getProperty9019090hT(jr90str("user.dir")); jret := TRUE; RETURN;
  END jtry90N729922;
BEGIN
        jtbrk90N729922 := FALSE; jtcont90N729922 := FALSE; jres90N729922 := NIL;
        jtry90N729922(); jres90N729922 := jr90takeExc();
        IF jres90N729922 # NIL THEN
            jexc90N729922 := jr90excObj(jres90N729922);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729922) THEN
                l90e := jexc90N729922;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getUserDir()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N729922);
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
    jres90N731599: Object;
    jexc90N731599: Object;
    jtbrk90N731599: BOOLEAN;
    jtcont90N731599: BOOLEAN;
  PROCEDURE jtry90N731599();
  BEGIN
  END jtry90N731599;
BEGIN
        jtbrk90N731599 := FALSE; jtcont90N731599 := FALSE; jres90N731599 := NIL;
        jtry90N731599(); jres90N731599 := jr90takeExc();
        IF jres90N731599 # NIL THEN
            jexc90N731599 := jr90excObj(jres90N731599);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N731599) THEN
                l90e := jexc90N731599;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("get()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N731599);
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
    jres90N73354: Object;
    jexc90N73354: Object;
    jtbrk90N73354: BOOLEAN;
    jtcont90N73354: BOOLEAN;
  PROCEDURE jtry90N73354();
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
  END jtry90N73354;
BEGIN
        jtbrk90N73354 := FALSE; jtcont90N73354 := FALSE; jres90N73354 := NIL;
        jtry90N73354(); jres90N73354 := jr90takeExc();
        IF jres90N73354 # NIL THEN
            jexc90N73354 := jr90excObj(jres90N73354);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73354) THEN
                l90e := jexc90N73354;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setVariable()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73354);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setVariable9029090pTT90rV;


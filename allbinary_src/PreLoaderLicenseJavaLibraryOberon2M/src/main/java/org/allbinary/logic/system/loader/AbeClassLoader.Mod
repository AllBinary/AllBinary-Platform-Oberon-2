(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.loader*)

(*jclass AbeClassLoader extends ClassLoader*)
TYPE
  AbeClassLoader* = POINTER TO AbeClassLoaderDesc;
  AbeClassLoaderDesc* = RECORD (ClassLoaderDesc)
    f90logUtil*: Object;
    f90abCryptUtil*: Object;
    f90LOAD90CLASS*: Object;
    f90ENCRYPTED90EXTENSION*: Object;
    f90key*: Object;
  END;
VAR
  AbeClassLoader9090sinit: BOOLEAN;
  AbeClassLoader9090sv90classes*: Object;
  AbeClassLoader9090sv90PATH*: Object;
PROCEDURE AbeClassLoader9090sget90classes*(): Object; BEGIN AbeClassLoader9090clinit(); RETURN AbeClassLoader9090sv90classes END AbeClassLoader9090sget90classes;
PROCEDURE AbeClassLoader9090sset90classes*(v: Object): Object; BEGIN AbeClassLoader9090clinit(); AbeClassLoader9090sv90classes := v; RETURN v END AbeClassLoader9090sset90classes;
PROCEDURE AbeClassLoader9090sget90PATH*(): Object; BEGIN AbeClassLoader9090clinit(); RETURN AbeClassLoader9090sv90PATH END AbeClassLoader9090sget90PATH;
PROCEDURE AbeClassLoader9090sset90PATH*(v: Object): Object; BEGIN AbeClassLoader9090clinit(); AbeClassLoader9090sv90PATH := v; RETURN v END AbeClassLoader9090sset90PATH;
PROCEDURE AbeClassLoader9090clinit*();
BEGIN
    IF AbeClassLoader9090sinit THEN RETURN END;
    AbeClassLoader9090sinit := TRUE;
    ClassLoader9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbeClassLoader9090sv90classes := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END AbeClassLoader9090clinit;
PROCEDURE AbeClassLoader9090initFields*(this: AbeClassLoader);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abCryptUtil := AbCryptUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90CLASS := jr90str("loadClass");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENCRYPTED90EXTENSION := jr90concat(jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()), jr90str("abc"));
    IF jr90exc # NIL THEN RETURN END;
END AbeClassLoader9090initFields;
PROCEDURE AbeClassLoader9090init9029090pOT*(this: AbeClassLoader; l90parent: Object; l90key: Object);
BEGIN
        ClassLoader9090init9019090hO(this, l90parent);
        IF jr90exc # NIL THEN RETURN END;
        AbeClassLoader9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90key := l90key;
        jr90setget(AbeClassLoader9090sget90PATH(), jr90concat(URLGLOBALS9090s90getWebappPath9009090h(), jr90str("WEB-INF/classes/")));
        IF jr90exc # NIL THEN RETURN END;
END AbeClassLoader9090init9029090pOT;
PROCEDURE AbeClassLoader9090new9029090pOT*(l90parent: Object; l90key: Object): Object;
  VAR this: AbeClassLoader;
BEGIN
    AbeClassLoader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeClassLoader9090init9029090pOT(this, l90parent, l90key);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeClassLoader9090new9029090pOT;
PROCEDURE (VAR this: AbeClassLoaderDesc) m90findLoadedClass19019090pT90rO*(l90name: Object): Object;
BEGIN
        RETURN jcast90Class(jm90get9019090hT9090cMap(AbeClassLoader9090sget90classes(), l90name));
    RETURN NIL;
END m90findLoadedClass19019090pT90rO;
PROCEDURE (VAR this: AbeClassLoaderDesc) m90loadClass9019090pT90rO*(l90name: Object): Object;
BEGIN
        RETURN AbeClassLoader9090u90loadClass9029090hTZ(this.jself, l90name, FALSE);
    RETURN NIL;
END m90loadClass9019090pT90rO;
PROCEDURE (VAR this: AbeClassLoaderDesc) m90loadClass9029090pTZ90rO*(l90name: Object; l90resolve: BOOLEAN): Object;
  VAR
    l90loadedWith: Object;
    l90logBuffer: Object;
    l90myClass: Object;
    l90normalClass: Object;
    l90e: Object;
    l90classBytes: JIntArray;
    jres90N72827: Object;
    jexc90N72827: Object;
    jtbrk90N72827: BOOLEAN;
    jtcont90N72827: BOOLEAN;
    jres90N73014: Object;
    jexc90N73014: Object;
    jtbrk90N73014: BOOLEAN;
    jtcont90N73014: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N72827();
  PROCEDURE ^ jtry90N73014();
  PROCEDURE jtry90N72827();
  BEGIN
            l90myClass := AbeClassLoader9090u90findLoadedClass19019090hT(this.jself, l90name);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90myClass = NIL) THEN
                jtbrk90N73014 := FALSE; jtcont90N73014 := FALSE;
                jtry90N73014(); jres90N73014 := jr90takeExc();
                IF jres90N73014 # NIL THEN
                    jexc90N73014 := jr90excObj(jres90N73014);
                    IF jr90exc # NIL THEN RETURN END;
            IF jisa90ClassNotFoundException(jexc90N73014) THEN
                        l90e := jexc90N73014;
                    jm90add9019090hO9090cLogBuffer(l90logBuffer, LogFactory9090s90getInstance9049090hTOTU(jr90concat(jr90concat(jr90concat(jr90str("Failed to Load Class: "), l90name), jr90strx("\nwith: ")), l90loadedWith), this.jself, this.f90LOAD90CLASS, l90e));
                    IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N73014) THEN
                        l90e := jexc90N73014;
                    jm90add9019090hO9090cLogBuffer(l90logBuffer, LogFactory9090s90getInstance9049090hTOTU(jr90concat(jr90concat(jr90concat(jr90str("Failed to Load Class: "), l90name), jr90strx("\nwith: ")), l90loadedWith), this.jself, this.f90LOAD90CLASS, l90e));
                    IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90NoClassDefFoundError(jexc90N73014) THEN
                        l90e := jexc90N73014;
                    jm90add9019090hO9090cLogBuffer(l90logBuffer, LogFactory9090s90getInstanceF9039090hTOT(jr90concat(jr90concat(jr90concat(jr90str("NoClassDefFoundError Failed Loaded Class: "), l90name), jr90strx("\nwith: ")), l90loadedWith), this.jself, this.f90LOAD90CLASS));
                    IF jr90exc # NIL THEN RETURN END;
            ELSE
                        jr90throw(jres90N73014);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jret THEN RETURN END;
                l90classBytes := AbeClassLoader9090u90loadClassBytesFromFile9019090hT(this.jself, l90name);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90classBytes = NIL) THEN
                    jr90throw(ClassNotFoundException9090new9019090hT(jr90concat(jr90concat(jr90concat(jr90str("My Bytes not loaded for: "), l90name), jr90strx("\nwith: ")), jr90str("loadClassBytes"))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90myClass := AbeClassLoader9090u90defineClass9049090hTABII(this.jself, l90name, l90classBytes, 0, jr90alen(l90classBytes));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90myClass = NIL) THEN
                    jr90throw(ClassNotFoundException9090new9019090hT(jr90concat(jr90concat(jr90concat(jr90str("My Class Not Defineable for: "), l90name), jr90strx("\nwith: ")), jr90str("loadClassBytes"))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTO9090cMap(AbeClassLoader9090sget90classes(), l90name, l90myClass);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90add9019090hO9090cLogBuffer(l90logBuffer, LogFactory9090s90getInstanceF9039090hTOT(jr90concat(jr90concat(jr90concat(jr90str("Already Loaded: "), l90name), jr90strx("\nwith: ")), l90loadedWith), this.jself, this.f90LOAD90CLASS));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AbeClassLoader9090u90resolveClass9019090hO(this.jself, l90myClass);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90myClass; jret := TRUE; RETURN;
  END jtry90N72827;
  PROCEDURE jtry90N73014();
  BEGIN
                    l90loadedWith := jr90str("super.loadClass");
                    IF jr90exc # NIL THEN RETURN END;
                    l90normalClass := AbeClassLoader9090super90loadClass9029090hTZ(this.jself, l90name, l90resolve);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90normalClass # NIL) THEN
                        jretv := l90normalClass; jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N73014;
BEGIN
        l90loadedWith := jr90str("findLoadedClass1");
        IF jr90exc # NIL THEN RETURN NIL END;
        l90logBuffer := LogBuffer9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N72827 := FALSE; jtcont90N72827 := FALSE;
        jtry90N72827(); jres90N72827 := jr90takeExc();
        IF jres90N72827 # NIL THEN
            jexc90N72827 := jr90excObj(jres90N72827);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72827) THEN
                l90e := jexc90N72827;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90logAll9009090h9090cLogBuffer(l90logBuffer);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Failure loading: "), l90name), jr90strx("\nwith: ")), l90loadedWith), this.jself, this.f90LOAD90CLASS, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72827);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90loadClass9029090pTZ90rO;
PROCEDURE (VAR this: AbeClassLoaderDesc) m90loadClassBytesFromFile9019090pT90rAB*(l90name: Object): JIntArray;
  VAR
    l90in: Object;
    l90cname: Object;
    l90decrypted: JIntArray;
    l90e: Object;
    l90loadedWith: Object;
    jres90N74280: Object;
    jexc90N74280: Object;
    jtbrk90N74280: BOOLEAN;
    jtcont90N74280: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N74280();
  BEGIN
            l90cname := jr90concat(jr90concat(AbeClassLoader9090sget90PATH(), jm90replace9029090hCC9090cString(l90name, 46, jgetf90SEPARATORCHAR9090cAbPathData(AbPathData9090s90getInstance9009090h()))), this.f90ENCRYPTED90EXTENSION);
            IF jr90exc # NIL THEN RETURN END;
            l90in := FileInputStream9090new9019090hT(l90cname);
            IF jr90exc # NIL THEN RETURN END;
            l90decrypted := jm90decrypt9029090hOT9090cAbCryptUtil(this.f90abCryptUtil, l90in, this.f90key);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90decrypted; jret := TRUE; RETURN;
  END jtry90N74280;
BEGIN
        l90in := NIL;
        l90cname := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N74280 := FALSE; jtcont90N74280 := FALSE;
        jtry90N74280(); jres90N74280 := jr90takeExc();
        IF jres90N74280 # NIL THEN
            jexc90N74280 := jr90excObj(jres90N74280);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90IOException(jexc90N74280) THEN
                l90e := jexc90N74280;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("(Before LogBuffer Output) Failure loading Encrypted: "), l90name), jr90str(" File: ")), l90cname), jr90str("AbeClassLoader"), jr90str("loadClassBytes"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90in);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N74280) THEN
                l90e := jexc90N74280;
            l90loadedWith := jr90str("loadClassBytes");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90str("(Before LogBuffer Output) Failed to Loaded Class: "), l90name), jr90str(" File: ")), l90cname), jr90strx("\nwith: ")), l90loadedWith), this.jself, jr90str("loadClassBytes"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90NoClassDefFoundError(jexc90N74280) THEN
                l90e := jexc90N74280;
            l90loadedWith := jr90str("loadClassBytes");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l90name), jr90str(" File: ")), l90cname), jr90strx("\nwith: ")), l90loadedWith), this.jself, jr90str("loadClassBytes"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N74280);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90loadClassBytesFromFile9019090pT90rAB;
PROCEDURE (VAR this: AbeClassLoaderDesc) m90oldLoadClass9029090pTZ90rO*(l90name: Object; l90resolve: BOOLEAN): Object;
  VAR
    l90loadedWith: Object;
    l90myClass: Object;
    l90normalClass: Object;
    l90e: Object;
    l90classBytes: JIntArray;
    jres90N75282: Object;
    jexc90N75282: Object;
    jtbrk90N75282: BOOLEAN;
    jtcont90N75282: BOOLEAN;
    jres90N75515: Object;
    jexc90N75515: Object;
    jtbrk90N75515: BOOLEAN;
    jtcont90N75515: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N75282();
  PROCEDURE ^ jtry90N75515();
  PROCEDURE jtry90N75282();
  BEGIN
            l90myClass := AbeClassLoader9090u90findLoadedClass19019090hT(this.jself, l90name);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90myClass = NIL) THEN
                jtbrk90N75515 := FALSE; jtcont90N75515 := FALSE;
                jtry90N75515(); jres90N75515 := jr90takeExc();
                IF jres90N75515 # NIL THEN
                    jexc90N75515 := jr90excObj(jres90N75515);
                    IF jr90exc # NIL THEN RETURN END;
            IF jisa90ClassNotFoundException(jexc90N75515) THEN
                        l90e := jexc90N75515;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Failed Loaded Class: "), l90name), jr90str(" with: ")), l90loadedWith), this.jself, this.f90LOAD90CLASS);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N75515) THEN
                        l90e := jexc90N75515;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Failed Loaded Class: "), l90name), jr90str(" with: ")), l90loadedWith), this.jself, this.f90LOAD90CLASS);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90NoClassDefFoundError(jexc90N75515) THEN
                        l90e := jexc90N75515;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Failed Loaded Class: "), l90name), jr90str(" with: ")), l90loadedWith), this.jself, this.f90LOAD90CLASS);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
            ELSE
                        jr90throw(jres90N75515);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jret THEN RETURN END;
                l90loadedWith := jr90str("loadClassBytes");
                IF jr90exc # NIL THEN RETURN END;
                l90classBytes := AbeClassLoader9090u90loadClassBytesFromFile9019090hT(this.jself, l90name);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90classBytes = NIL) THEN
                    jr90throw(ClassNotFoundException9090new9019090hT(jr90concat(jr90str("Bytes not loaded for: "), l90name)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90myClass := AbeClassLoader9090u90defineClass9049090hTABII(this.jself, l90name, l90classBytes, 0, jr90alen(l90classBytes));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90myClass = NIL) THEN
                    jr90throw(ClassNotFoundException9090new9019090hT(jr90concat(jr90str("Class Not Defineable for: "), l90name)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTO9090cMap(AbeClassLoader9090sget90classes(), l90name, l90myClass);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Already Loaded: "), l90name), jr90str(" with: ")), l90loadedWith), this.jself, this.f90LOAD90CLASS);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AbeClassLoader9090u90resolveClass9019090hO(this.jself, l90myClass);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90myClass; jret := TRUE; RETURN;
  END jtry90N75282;
  PROCEDURE jtry90N75515();
  BEGIN
                    l90loadedWith := jr90str("super.loadClass");
                    IF jr90exc # NIL THEN RETURN END;
                    l90normalClass := AbeClassLoader9090super90loadClass9029090hTZ(this.jself, l90name, l90resolve);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90normalClass # NIL) THEN
                        jretv := l90normalClass; jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N75515;
BEGIN
        l90loadedWith := jr90str("findLoadedClass1");
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N75282 := FALSE; jtcont90N75282 := FALSE;
        jtry90N75282(); jres90N75282 := jr90takeExc();
        IF jres90N75282 # NIL THEN
            jexc90N75282 := jr90excObj(jres90N75282);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75282) THEN
                l90e := jexc90N75282;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90LOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Failure loading: "), l90name), jr90str("AbeClassLoader"), this.f90LOAD90CLASS, l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N75282);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90oldLoadClass9029090pTZ90rO;


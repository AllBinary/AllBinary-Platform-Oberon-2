(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.osgi*)

(*jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface*)
TYPE
  InputAutomationNewBundleRunnable* = POINTER TO InputAutomationNewBundleRunnableDesc;
  InputAutomationNewBundleRunnableDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90inputAutomationBundleActivator*: Object;
    f90running*: BOOLEAN;
    f90fileBasicArrayList*: Object;
  END;
VAR
  InputAutomationNewBundleRunnable9090sinit: BOOLEAN;
  InputAutomationNewBundleRunnable9090sv90FILE*: Object;
  InputAutomationNewBundleRunnable9090sv90JAR90DIR90PROP*: Object;
  InputAutomationNewBundleRunnable9090sv90INPUT90AUTMATION90MODULE90BUNDLE90JAR90PATH*: Object;
  InputAutomationNewBundleRunnable9090sv90MODULES90START90LEVEL*: INTEGER;
PROCEDURE InputAutomationNewBundleRunnable9090sget90FILE*(): Object; BEGIN InputAutomationNewBundleRunnable9090clinit(); RETURN InputAutomationNewBundleRunnable9090sv90FILE END InputAutomationNewBundleRunnable9090sget90FILE;
PROCEDURE InputAutomationNewBundleRunnable9090sset90FILE*(v: Object): Object; BEGIN InputAutomationNewBundleRunnable9090clinit(); InputAutomationNewBundleRunnable9090sv90FILE := v; RETURN v END InputAutomationNewBundleRunnable9090sset90FILE;
PROCEDURE InputAutomationNewBundleRunnable9090sget90JAR90DIR90PROP*(): Object; BEGIN InputAutomationNewBundleRunnable9090clinit(); RETURN InputAutomationNewBundleRunnable9090sv90JAR90DIR90PROP END InputAutomationNewBundleRunnable9090sget90JAR90DIR90PROP;
PROCEDURE InputAutomationNewBundleRunnable9090sset90JAR90DIR90PROP*(v: Object): Object; BEGIN InputAutomationNewBundleRunnable9090clinit(); InputAutomationNewBundleRunnable9090sv90JAR90DIR90PROP := v; RETURN v END InputAutomationNewBundleRunnable9090sset90JAR90DIR90PROP;
PROCEDURE InputAutomationNewBundleRunnable9090sget90INPUT90AUTMATION90MODULE90BUNDLE90JAR90PATH*(): Object; BEGIN InputAutomationNewBundleRunnable9090clinit(); RETURN InputAutomationNewBundleRunnable9090sv90INPUT90AUTMATION90MODULE90BUNDLE90JAR90PATH END InputAutomationNewBundleRunnable9090sget90INPUT90AUTMATION90MODULE90BUNDLE90JAR90PATH;
PROCEDURE InputAutomationNewBundleRunnable9090sset90INPUT90AUTMATION90MODULE90BUNDLE90JAR90PATH*(v: Object): Object; BEGIN InputAutomationNewBundleRunnable9090clinit(); InputAutomationNewBundleRunnable9090sv90INPUT90AUTMATION90MODULE90BUNDLE90JAR90PATH := v; RETURN v END InputAutomationNewBundleRunnable9090sset90INPUT90AUTMATION90MODULE90BUNDLE90JAR90PATH;
PROCEDURE InputAutomationNewBundleRunnable9090sget90MODULES90START90LEVEL*(): INTEGER; BEGIN InputAutomationNewBundleRunnable9090clinit(); RETURN InputAutomationNewBundleRunnable9090sv90MODULES90START90LEVEL END InputAutomationNewBundleRunnable9090sget90MODULES90START90LEVEL;
PROCEDURE InputAutomationNewBundleRunnable9090sset90MODULES90START90LEVEL*(v: INTEGER): INTEGER; BEGIN InputAutomationNewBundleRunnable9090clinit(); InputAutomationNewBundleRunnable9090sv90MODULES90START90LEVEL := v; RETURN v END InputAutomationNewBundleRunnable9090sset90MODULES90START90LEVEL;
PROCEDURE InputAutomationNewBundleRunnable9090clinit*();
BEGIN
    IF InputAutomationNewBundleRunnable9090sinit THEN RETURN END;
    InputAutomationNewBundleRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationNewBundleRunnable9090sv90FILE := jr90str("file:");
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationNewBundleRunnable9090sv90JAR90DIR90PROP := jr90str("org.knopflerfish.gosg.jars");
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationNewBundleRunnable9090sv90INPUT90AUTMATION90MODULE90BUNDLE90JAR90PATH := jr90str("ia/auto");
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationNewBundleRunnable9090sv90MODULES90START90LEVEL := 8;
END InputAutomationNewBundleRunnable9090clinit;
PROCEDURE InputAutomationNewBundleRunnable9090initFields*(this: InputAutomationNewBundleRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationNewBundleRunnable9090initFields;
PROCEDURE InputAutomationNewBundleRunnable9090init9019090pO*(this: InputAutomationNewBundleRunnable; l90inputAutomationBundleActivator: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationNewBundleRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90inputAutomationBundleActivator := l90inputAutomationBundleActivator;
        this.f90fileBasicArrayList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationNewBundleRunnable9090init9019090pO;
PROCEDURE InputAutomationNewBundleRunnable9090new9019090pO*(l90inputAutomationBundleActivator: Object): Object;
  VAR this: InputAutomationNewBundleRunnable;
BEGIN
    InputAutomationNewBundleRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationNewBundleRunnable9090init9019090pO(this, l90inputAutomationBundleActivator);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationNewBundleRunnable9090new9019090pO;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90setThread9019090pO90rV*(l90thread: Object);
BEGIN
END m90setThread9019090pO90rV;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90updateModules9009090p90rV*();
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90bundle: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("updateModules"));
        IF jr90exc # NIL THEN RETURN END;
        l90list := InputAutomationNewBundleRunnable9090u90findNewModules9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90bundle := InputAutomationNewBundleRunnable9090u90install9019090hO(this.jself, jcast90URL(jm90get9019090hI9090cBasicArrayList(l90list, l90index)));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90bundle # NIL) THEN
                jm90start9019090hI9090cBundle(l90bundle, InputAutomationNewBundleRunnable9090sget90MODULES90START90LEVEL());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateModules9009090p90rV;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90getAllJarSymbolicNameHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
    l90jarFileBasicArrayList: Object;
    l90size: INTEGER;
    l90file: Object;
    l90fileInputStream: Object;
    l90jarInputStream: Object;
    l90manifest: Object;
    l90symbolicName: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getAllJarSymbolicNameHashMap"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90jarFileBasicArrayList := InputAutomationNewBundleRunnable9090u90getJarModuleFileBasicArrayList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Jar Module Files: "), jr90strO(l90jarFileBasicArrayList)), this.jself, jr90str("getAllJarSymbolicNameHashMap"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90jarFileBasicArrayList);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90file := jcast90File(jm90get9019090hI9090cBasicArrayList(l90jarFileBasicArrayList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90isDirectory9009090h9090cFile(l90file)) THEN
                l90fileInputStream := FileInputStream9090new9019090hO(l90file);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90jarInputStream := JarInputStream9090new9019090hO(l90fileInputStream);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90manifest := jm90getManifest9009090h9090cJarInputStream(l90jarInputStream);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90manifest = NIL) THEN
                ELSE
                    l90symbolicName := jm90getValue9019090hT(jm90getMainAttributes9009090h9090cManifest(l90manifest), Constants9090sget90BUNDLE90SYMBOLICNAME());
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (l90symbolicName # NIL) THEN
                        jm90put9029090hTO9090cHashMap(l90hashMap, l90symbolicName, URL9090new9019090hT(jr90concat(InputAutomationNewBundleRunnable9090sget90FILE(), jm90getAbsolutePath9009090h9090cFile(l90file))));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90getAllJarSymbolicNameHashMap9009090p90rO;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90getJarModuleFileBasicArrayList9009090p90rO*(): Object;
  VAR
    l90baseJarPath: Object;
    l90jarFileFilter: Object;
    l90path: Object;
    l90file: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getJarModuleFileBasicArrayList"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90baseJarPath := System9090s90getProperty9019090hT(InputAutomationNewBundleRunnable9090uget90JAR90DIR90PROP(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90startsWith9019090hT9090cString(l90baseJarPath, InputAutomationNewBundleRunnable9090sget90FILE()) THEN
            l90baseJarPath := jm90substring9019090hI9090cString(l90baseJarPath, jm90length9009090h9090cString(InputAutomationNewBundleRunnable9090sget90FILE()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90jarFileFilter := BasicFileFilterUtil9090s90getInstance9019090hT(jr90str(".jar"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90path := jr90concat(l90baseJarPath, InputAutomationNewBundleRunnable9090sget90INPUT90AUTMATION90MODULE90BUNDLE90JAR90PATH());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Path: "), l90path), this.jself, jr90str("getJarModuleFileBasicArrayList"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90file := File9090new9019090hT(l90path);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("File: "), jm90getAbsolutePath9009090h9090cFile(l90file)), jr90str(" isDirectory: ")), jr90strZ(jm90isDirectory9009090h9090cFile(l90file))), this.jself, jr90str("getJarModuleFileBasicArrayList"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90search9029090hOO9090cSubDirectory(SubDirectory9090s90getInstance9009090h(), l90jarFileFilter, FileWrapperUtil9090s90wrapFile9019090hO(l90file));
    RETURN NIL;
END m90getJarModuleFileBasicArrayList9009090p90rO;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90getInstalledJarSymbolicNameBasicArrayList9009090p90rO*(): Object;
  VAR
    l90vector: Object;
    l90bundleContext: Object;
    l90bundleArray: JObjArray;
    l90bundle: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstalledJarSymbolicNameBasicArrayList"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bundleContext := InputAutomationBundleActivator9090s90getBundleContext9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bundleArray := jm90getBundles9009090h9090cBundleContext(l90bundleContext);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90bundleArray # NIL) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("bundleArray: "), jr90strI(jr90alen(l90bundleArray))), this.jself, jr90str("getInputAutomationModuleServices"));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90bundleArray)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90bundle := l90bundleArray.a[l90index];
                jm90add9019090hT9090cBasicArrayList(l90vector, jm90getSymbolicName9009090h9090cBundle(l90bundle));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90getInstalledJarSymbolicNameBasicArrayList9009090p90rO;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90isInstalled9019090pT90rZ*(l90symbolicName: Object): BOOLEAN;
  VAR
    l90list: Object;
    l90size: INTEGER;
    l90nextSymbolicName: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), l90symbolicName), this.jself, jr90str("isInstalled"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90list := InputAutomationNewBundleRunnable9090u90getInstalledJarSymbolicNameBasicArrayList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN FALSE END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90nextSymbolicName := jcast90String(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90compareTo9019090hT9090cString(l90nextSymbolicName, l90symbolicName) = 0) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isInstalled9019090pT90rZ;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90findNewModules9009090p90rO*(): Object;
  VAR
    l90vector: Object;
    l90hashMap: Object;
    l90set: Object;
    l90symbolicNameArray: JObjArray;
    l90size: INTEGER;
    l90symbolicName: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("findNewModules"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := InputAutomationNewBundleRunnable9090u90getAllJarSymbolicNameHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("All: "), jr90strO(l90hashMap)), this.jself, jr90str("findNewModules"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90set := jm90keySet9009090h9090cHashMap(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90symbolicNameArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90symbolicNameArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90symbolicName := jcast90String(l90symbolicNameArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~InputAutomationNewBundleRunnable9090u90isInstalled9019090hT(this.jself, l90symbolicName)) THEN
                jm90add9019090hO9090cBasicArrayList(l90vector, jm90get9019090hT9090cHashMap(l90hashMap, l90symbolicName));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90findNewModules9009090p90rO;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90install9019090pO90rO*(l90url: Object): Object;
  VAR
    l90bundleContext: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strO(l90url)), this.jself, jr90str("install"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bundleContext := InputAutomationBundleActivator9090s90getBundleContext9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90installBundle9019090hT9090cBundleContext(l90bundleContext, jm90toString9009090h9090cURL(l90url));
    RETURN NIL;
END m90install9019090pO90rO;
PROCEDURE (VAR this: InputAutomationNewBundleRunnableDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90e: Object;
    jres90N799241: Object;
    jexc90N799241: Object;
    jtbrk90N799241: BOOLEAN;
    jtcont90N799241: BOOLEAN;
  PROCEDURE jtry90N799241();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            InputAutomationNewBundleRunnable9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            LOOP
                IF ~(InputAutomationNewBundleRunnable9090u90isRunning9009090h(this.jself)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                InputAutomationNewBundleRunnable9090u90updateModules9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                EXIT;
            END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799241;
BEGIN
        jtbrk90N799241 := FALSE; jtcont90N799241 := FALSE; jres90N799241 := NIL;
        jtry90N799241(); jres90N799241 := jr90takeExc();
        IF jres90N799241 # NIL THEN
            jexc90N799241 := jr90excObj(jres90N799241);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799241) THEN
                l90e := jexc90N799241;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799241);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;


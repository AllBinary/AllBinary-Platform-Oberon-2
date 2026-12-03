(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass SetLicenseInitInfo extends Object*)
TYPE
  SetLicenseInitInfo* = POINTER TO SetLicenseInitInfoDesc;
  SetLicenseInitInfoDesc* = RECORD (ObjectDesc)
    f90vector*: Object;
  END;
VAR
  SetLicenseInitInfo9090sinit: BOOLEAN;
  SetLicenseInitInfo9090sv90stdinput*: Object;
PROCEDURE SetLicenseInitInfo9090sget90stdinput*(): Object; BEGIN SetLicenseInitInfo9090clinit(); RETURN SetLicenseInitInfo9090sv90stdinput END SetLicenseInitInfo9090sget90stdinput;
PROCEDURE SetLicenseInitInfo9090sset90stdinput*(v: Object): Object; BEGIN SetLicenseInitInfo9090clinit(); SetLicenseInitInfo9090sv90stdinput := v; RETURN v END SetLicenseInitInfo9090sset90stdinput;
PROCEDURE SetLicenseInitInfo9090clinit*();
BEGIN
    IF SetLicenseInitInfo9090sinit THEN RETURN END;
    SetLicenseInitInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SetLicenseInitInfo9090sv90stdinput := BufferedReader9090new9019090hO(InputStreamReader9090new9019090hU(System9090sget90in()));
    IF jr90exc # NIL THEN RETURN END;
END SetLicenseInitInfo9090clinit;
PROCEDURE SetLicenseInitInfo9090initFields*(this: SetLicenseInitInfo);
BEGIN
    this.f90vector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SetLicenseInitInfo9090initFields;
PROCEDURE SetLicenseInitInfo9090init9019090pAT*(this: SetLicenseInitInfo; l90options: JObjArray);
  VAR
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SetLicenseInitInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90setFilePath9019090hT9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h(), jr90concat(PrintLicenseInitInfo9090sget90PATH(), jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 1;
        WHILE (l90index < jr90alen(l90options)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(this.f90vector, l90options.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END SetLicenseInitInfo9090init9019090pAT;
PROCEDURE SetLicenseInitInfo9090new9019090pAT*(l90options: JObjArray): Object;
  VAR this: SetLicenseInitInfo;
BEGIN
    SetLicenseInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SetLicenseInitInfo9090init9019090pAT(this, l90options);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SetLicenseInitInfo9090new9019090pAT;
PROCEDURE (VAR this: SetLicenseInitInfoDesc) m90getLicenseInitInfo9009090p90rO*(): Object;
  VAR
    l90licenseInitInfoUtil: Object;
BEGIN
        l90licenseInitInfoUtil := LicenseInitInfoUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFile9019090hT9090cFileFactory(FileFactory9090s90getInstance9009090h(), jgetf90INITFILENAME9090cLicenseInitInfoUtil(l90licenseInitInfoUtil)) THEN
            RETURN jm90read9009090h9090cLicenseInitInfoUtil(l90licenseInitInfoUtil);
        ELSE
            RETURN LicenseInitInfo9090new9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getLicenseInitInfo9009090p90rO;
PROCEDURE (VAR this: SetLicenseInitInfoDesc) m90createNewLicenseInitInfo9019090pO90rV*(l90licenceServerVector: Object);
  VAR
    l90licenseInitInfo: Object;
    l90file: Object;
    l90reader: Object;
    l90lineNumberReader: Object;
    l90e: Object;
    jres90N71337: Object;
    jexc90N71337: Object;
    jtbrk90N71337: BOOLEAN;
    jtcont90N71337: BOOLEAN;
  PROCEDURE jtry90N71337();
  BEGIN
            IF (l90licenceServerVector = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("null BasicArrayList Passed - Just Make Empty if you want")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90licenseInitInfo := SetLicenseInitInfo9090u90getLicenseInitInfo9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"));
            IF jr90exc # NIL THEN RETURN END;
            jm90clearServers9009090h9090cLicenseInitInfo(l90licenseInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90file := File9090new9019090hT(jr90concat(PrintLicenseInitInfo9090sget90PATH(), jr90str("licenseservers.txt")));
            IF jr90exc # NIL THEN RETURN END;
            l90reader := FileReader9090new9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90lineNumberReader := LineNumberReader9090new9019090hO(l90reader);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90ready9009090h9090cLineNumberReader(l90lineNumberReader) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90addServer9019090hT9090cLicenseInitInfo(l90licenseInitInfo, jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90write9019090hO9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h(), l90licenseInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            jm90read9009090h9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71337;
BEGIN
        jtbrk90N71337 := FALSE; jtcont90N71337 := FALSE; jres90N71337 := NIL;
        jtry90N71337(); jres90N71337 := jr90takeExc();
        IF jres90N71337 # NIL THEN
            jexc90N71337 := jr90excObj(jres90N71337);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71337) THEN
                l90e := jexc90N71337;
            jm90print9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("Error: "), jr90strO(l90e)));
            IF jr90exc # NIL THEN RETURN END;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71337);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90createNewLicenseInitInfo9019090pO90rV;
PROCEDURE SetLicenseInitInfo9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90initInfo: Object;
BEGIN
    SetLicenseInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90initInfo := SetLicenseInitInfo9090new9019090hAT(l90args);
        IF jr90exc # NIL THEN RETURN END;
        jm90createNewLicenseInitInfo9019090hO9090cSetLicenseInitInfo(l90initInfo, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END SetLicenseInitInfo9090s90main9019090pAT;


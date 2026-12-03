(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LicenseClientAndServerTest extends Object*)
TYPE
  LicenseClientAndServerTest* = POINTER TO LicenseClientAndServerTestDesc;
  LicenseClientAndServerTestDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90vector*: Object;
  END;
VAR
  LicenseClientAndServerTest9090sinit: BOOLEAN;
PROCEDURE LicenseClientAndServerTest9090clinit*();
BEGIN
    IF LicenseClientAndServerTest9090sinit THEN RETURN END;
    LicenseClientAndServerTest9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LicenseClientAndServerTest9090clinit;
PROCEDURE LicenseClientAndServerTest9090initFields*(this: LicenseClientAndServerTest);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90vector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseClientAndServerTest9090initFields;
PROCEDURE LicenseClientAndServerTest9090init9019090pAT*(this: LicenseClientAndServerTest; l90options: JObjArray);
  VAR
    l90index: INTEGER;
    l90file: Object;
    l90reader: Object;
    l90lineNumberReader: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseClientAndServerTest9090initFields(this);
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
        IF (jr90alen(l90options) < 2) THEN
            l90file := File9090new9019090hT(jr90concat(PrintLicenseInitInfo9090sget90PATH(), jr90str("testlicenseservers.txt")));
            IF jr90exc # NIL THEN RETURN END;
            l90reader := FileReader9090new9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90lineNumberReader := LineNumberReader9090new9019090hO(l90reader);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90ready9009090h9090cLineNumberReader(l90lineNumberReader) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hU9090cBasicArrayList(this.f90vector, jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END LicenseClientAndServerTest9090init9019090pAT;
PROCEDURE LicenseClientAndServerTest9090new9019090pAT*(l90options: JObjArray): Object;
  VAR this: LicenseClientAndServerTest;
BEGIN
    LicenseClientAndServerTest9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseClientAndServerTest9090init9019090pAT(this, l90options);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseClientAndServerTest9090new9019090pAT;
PROCEDURE (VAR this: LicenseClientAndServerTestDesc) m90test9009090p90rV*();
  VAR
    l90stringBuffer: Object;
    l90list: Object;
    l90TESTING: Object;
    l90PROCESSING: Object;
    l90END: Object;
    l90RESULT: Object;
    l90size: INTEGER;
    l90serverName: Object;
    l90licenseInitInfo: Object;
    l90abeClientInformation: Object;
    l90xmlRpcAbeLicenseClient: Object;
    l90abeLicenseInterface: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N72282: Object;
    jexc90N72282: Object;
    jtbrk90N72282: BOOLEAN;
    jtcont90N72282: BOOLEAN;
    jres90N72638: Object;
    jexc90N72638: Object;
    jtbrk90N72638: BOOLEAN;
    jtcont90N72638: BOOLEAN;
  PROCEDURE ^ jtry90N72282();
  PROCEDURE ^ jtry90N72638();
  PROCEDURE jtry90N72282();
  BEGIN
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90TESTING := jr90str("Testing with new licence:<br/>");
            IF jr90exc # NIL THEN RETURN END;
            l90PROCESSING := jr90str("Processing: <br/>");
            IF jr90exc # NIL THEN RETURN END;
            l90END := jr90str("<br/>End<br/>");
            IF jr90exc # NIL THEN RETURN END;
            l90RESULT := jr90str("Test Result: ");
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90vector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90TESTING);
                IF jr90exc # NIL THEN RETURN END;
                l90serverName := jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90vector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N72638 := FALSE; jtcont90N72638 := FALSE; jres90N72638 := NIL;
                jtry90N72638(); jres90N72638 := jr90takeExc();
                IF jres90N72638 # NIL THEN
                    jexc90N72638 := jr90excObj(jres90N72638);
                    IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72638) THEN
                        l90e := jexc90N72638;
                    jm90add9019090hT9090cBasicArrayList(l90list, l90serverName);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Test Error: "), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, jr90str("test"), l90e);
                    IF jr90exc # NIL THEN RETURN END;
            ELSE
                        jr90throw(jres90N72638);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Total Servers Failed: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90list))), jr90str(" Failed Servers: ")), jm90toString9009090h9090cBasicArrayList(l90list)), this.jself, jr90str("test"));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72282;
  PROCEDURE jtry90N72638();
  BEGIN
                    l90licenseInitInfo := LicenseInitInfo9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addServer9019090hT9090cLicenseInitInfo(l90licenseInitInfo, l90serverName);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90write9019090hO9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h(), l90licenseInitInfo);
                    IF jr90exc # NIL THEN RETURN END;
                    l90abeClientInformation := AbeClientInformationInterfaceFactory9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90xmlRpcAbeLicenseClient := XmlRpcAbeLicenseRetrievalClient9090new9019090hO(l90abeClientInformation);
                    IF jr90exc # NIL THEN RETURN END;
                    l90abeLicenseInterface := jcast90AbeLicenseInterface(jm90get9019090hN9090cXmlRpcAbeLicenseRetrievalClient(l90xmlRpcAbeLicenseClient, NIL));
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90abeLicenseInterface # NIL) THEN
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90PROCESSING);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbeLicenseInterface(l90abeLicenseInterface));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90END);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(l90RESULT, jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, jr90str("test"));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N72638;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N72282 := FALSE; jtcont90N72282 := FALSE; jres90N72282 := NIL;
        jtry90N72282(); jres90N72282 := jr90takeExc();
        IF jres90N72282 # NIL THEN
            jexc90N72282 := jr90excObj(jres90N72282);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72282) THEN
                l90e := jexc90N72282;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Test Error: "), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, jr90str("test"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72282);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90test9009090p90rV;
PROCEDURE LicenseClientAndServerTest9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90licensingTest: Object;
    l90logUtil: Object;
    l90e: Object;
    jres90N73560: Object;
    jexc90N73560: Object;
    jtbrk90N73560: BOOLEAN;
    jtcont90N73560: BOOLEAN;
  PROCEDURE jtry90N73560();
  BEGIN
            l90licensingTest := LicenseClientAndServerTest9090new9019090hAT(l90args);
            IF jr90exc # NIL THEN RETURN END;
            jm90test9009090h9090cLicenseClientAndServerTest(l90licensingTest);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73560;
BEGIN
    LicenseClientAndServerTest9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N73560 := FALSE; jtcont90N73560 := FALSE; jres90N73560 := NIL;
        jtry90N73560(); jres90N73560 := jr90takeExc();
        IF jres90N73560 # NIL THEN
            jexc90N73560 := jr90excObj(jres90N73560);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73560) THEN
                l90e := jexc90N73560;
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), jr90str("main()"), jr90str("main()"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73560);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END LicenseClientAndServerTest9090s90main9019090pAT;


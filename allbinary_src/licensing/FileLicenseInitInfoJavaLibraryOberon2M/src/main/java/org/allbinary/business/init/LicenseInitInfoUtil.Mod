(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass LicenseInitInfoUtil extends Object*)
TYPE
  LicenseInitInfoUtil* = POINTER TO LicenseInitInfoUtilDesc;
  LicenseInitInfoUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90stringUtil*: Object;
    f90INITFILENAME*: Object;
    f90ABOUT*: Object;
    f90PRIVACY90POLICY*: Object;
    f90filePath*: Object;
  END;
VAR
  LicenseInitInfoUtil9090sinit: BOOLEAN;
  LicenseInitInfoUtil9090sv90instance*: Object;
PROCEDURE LicenseInitInfoUtil9090sget90instance*(): Object; BEGIN LicenseInitInfoUtil9090clinit(); RETURN LicenseInitInfoUtil9090sv90instance END LicenseInitInfoUtil9090sget90instance;
PROCEDURE LicenseInitInfoUtil9090sset90instance*(v: Object): Object; BEGIN LicenseInitInfoUtil9090clinit(); LicenseInitInfoUtil9090sv90instance := v; RETURN v END LicenseInitInfoUtil9090sset90instance;
PROCEDURE LicenseInitInfoUtil9090clinit*();
BEGIN
    IF LicenseInitInfoUtil9090sinit THEN RETURN END;
    LicenseInitInfoUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseInitInfoUtil9090sv90instance := LicenseInitInfoUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseInitInfoUtil9090clinit;
PROCEDURE LicenseInitInfoUtil9090initFields*(this: LicenseInitInfoUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90INITFILENAME := jr90str("licenseinitdata.dat");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ABOUT := jr90str("about");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRIVACY90POLICY := jr90str("privacy_policy");
    IF jr90exc # NIL THEN RETURN END;
    this.f90filePath := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
END LicenseInitInfoUtil9090initFields;
PROCEDURE LicenseInitInfoUtil9090init9009090p*(this: LicenseInitInfoUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseInitInfoUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseInitInfoUtil9090init9009090p;
PROCEDURE LicenseInitInfoUtil9090new9009090p*(): Object;
  VAR this: LicenseInitInfoUtil;
BEGIN
    LicenseInitInfoUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseInitInfoUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseInitInfoUtil9090new9009090p;
PROCEDURE LicenseInitInfoUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LicenseInitInfoUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LicenseInitInfoUtil9090sget90instance();
    RETURN NIL;
END LicenseInitInfoUtil9090s90getInstance9009090p;
(*jparams LicenseInitInfoUtil__m_setFilePath_1__pT_rV String*)
PROCEDURE (VAR this: LicenseInitInfoUtilDesc) m90setFilePath9019090pT90rV*(l90filePath: Object);
BEGIN
        this.f90filePath := l90filePath;
END m90setFilePath9019090pT90rV;
(*jparams LicenseInitInfoUtil__m_write_1__pO_rV LicenseInitInfo*)
PROCEDURE (VAR this: LicenseInitInfoUtilDesc) m90write9019090pO90rV*(l90initData: Object);
  VAR
    l90tsUtil: Object;
    l90dataOutputStream: Object;
    l90licenseIdCrypted: JIntArray;
    l90numberOfLicenseServers: INTEGER;
    l90licenseServerCrypted: JIntArray;
    l90index: INTEGER;
    l90e: Object;
    jres90N71456: Object;
    jexc90N71456: Object;
    jtbrk90N71456: BOOLEAN;
    jtcont90N71456: BOOLEAN;
  PROCEDURE jtry90N71456();
  BEGIN
            l90tsUtil := TsUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := jm90getInstance9029090hTT9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), this.f90filePath, this.f90INITFILENAME);
            IF jr90exc # NIL THEN RETURN END;
            l90licenseIdCrypted := jm90getByteArray9019090hT9090cTsUtil(l90tsUtil, jm90encrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(1), jm90getLicenseId9009090h9090cLicenseInitInfo(l90initData)));
            IF jr90exc # NIL THEN RETURN END;
            jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90licenseIdCrypted));
            IF jr90exc # NIL THEN RETURN END;
            l90numberOfLicenseServers := jm90getNumberOfServers9009090h9090cLicenseInitInfo(l90initData);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeInt9019090hI9090cAbDataOutputStream(l90dataOutputStream, l90numberOfLicenseServers);
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := 0;
            WHILE (l90index < l90numberOfLicenseServers) DO
                IF jr90exc # NIL THEN RETURN END;
                l90licenseServerCrypted := jm90getByteArray9019090hT9090cTsUtil(l90tsUtil, jm90encrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(3), jm90getServer9019090hI9090cLicenseInitInfo(l90initData, l90index)));
                IF jr90exc # NIL THEN RETURN END;
                jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90licenseServerCrypted));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71456;
BEGIN
        IF (this.f90filePath = jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil)) THEN
            this.f90filePath := jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N71456 := FALSE; jtcont90N71456 := FALSE; jres90N71456 := NIL;
        jtry90N71456(); jres90N71456 := jr90takeExc();
        IF jres90N71456 # NIL THEN
            jexc90N71456 := jr90excObj(jres90N71456);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71456) THEN
                l90e := jexc90N71456;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Command Failed: "), this.f90INITFILENAME), this.jself, jr90str("write"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hTT9090cFileStreamFactory(FileStreamFactory9090s90getInstance9009090h(), this.f90filePath, this.f90INITFILENAME);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71456);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90write9019090pO90rV;
PROCEDURE (VAR this: LicenseInitInfoUtilDesc) m90read9009090p90rO*(): Object;
BEGIN
        RETURN LicenseInitInfoUtil9090u90readAgain9019090hI(this.jself, 0);
    RETURN NIL;
END m90read9009090p90rO;
PROCEDURE (VAR this: LicenseInitInfoUtilDesc) m90readAgain9019090pI90rO*(l90initializeCounter: INTEGER): Object;
  VAR
    l90METHOD90NAME: Object;
    l90fileStreamFactory: Object;
    l90iFile: Object;
    l90iData: Object;
    l90initInfo: Object;
    l90decodedByteArray: JIntArray;
    l90licenseIdDecoded: Object;
    l90numberOfLicenseServers: INTEGER;
    l90NEXT90FILE: Object;
    l90licenseServerDecoded: Object;
    l90index: INTEGER;
    l90e2: Object;
    l90e: Object;
    jres90N72513: Object;
    jexc90N72513: Object;
    jtbrk90N72513: BOOLEAN;
    jtcont90N72513: BOOLEAN;
    jres90N73578: Object;
    jexc90N73578: Object;
    jtbrk90N73578: BOOLEAN;
    jtcont90N73578: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N72513();
  PROCEDURE ^ jtry90N73578();
  PROCEDURE jtry90N72513();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("LicenseInitInfo File: "), this.f90INITFILENAME), this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            l90fileStreamFactory := FileStreamFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90iFile := jm90getFileInputStreamInstance9029090hTT9090cFileStreamFactory(l90fileStreamFactory, this.f90filePath, this.f90INITFILENAME);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90iFile # NIL) THEN
                l90iData := AbDataInputStream9090new9019090hO(l90iFile);
                IF jr90exc # NIL THEN RETURN END;
                l90initInfo := LicenseInitInfo9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90decodedByteArray := DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData));
                IF jr90exc # NIL THEN RETURN END;
                l90licenseIdDecoded := String9090new9019090hAB(l90decodedByteArray);
                IF jr90exc # NIL THEN RETURN END;
                jm90setLicenseId9019090hT9090cLicenseInitInfo(l90initInfo, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(1), l90licenseIdDecoded));
                IF jr90exc # NIL THEN RETURN END;
                l90numberOfLicenseServers := jm90readInt9009090h9090cAbDataInputStream(l90iData);
                IF jr90exc # NIL THEN RETURN END;
                l90NEXT90FILE := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90NEXT9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jr90str(" License Server From File: ")));
                IF jr90exc # NIL THEN RETURN END;
                
                l90index := 0;
                WHILE (l90index < l90numberOfLicenseServers) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90decodedByteArray := DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData));
                    IF jr90exc # NIL THEN RETURN END;
                    l90licenseServerDecoded := String9090new9019090hAB(l90decodedByteArray);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setServer9029090hTI9090cLicenseInitInfo(l90initInfo, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(3), l90licenseServerDecoded), l90index);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(l90NEXT90FILE, jm90getServer9019090hI9090cLicenseInitInfo(l90initInfo, l90index)), this.jself, l90METHOD90NAME);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90initInfo; jret := TRUE; RETURN;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Could Not Load License InitInfo: "), this.f90INITFILENAME)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72513;
  PROCEDURE jtry90N73578();
  BEGIN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Command Failed: "), this.f90INITFILENAME), this.jself, l90METHOD90NAME, l90e);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N73578;
BEGIN
        l90METHOD90NAME := jr90str("readAgain");
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90filePath = jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil)) THEN
            this.f90filePath := jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N72513 := FALSE; jtcont90N72513 := FALSE; jres90N72513 := NIL;
        jtry90N72513(); jres90N72513 := jr90takeExc();
        IF jres90N72513 # NIL THEN
            jexc90N72513 := jr90excObj(jres90N72513);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72513) THEN
                l90e := jexc90N72513;
            jtbrk90N73578 := FALSE; jtcont90N73578 := FALSE; jres90N73578 := NIL;
            jtry90N73578(); jres90N73578 := jr90takeExc();
            IF jres90N73578 # NIL THEN
                jexc90N73578 := jr90excObj(jres90N73578);
                IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73578) THEN
                    l90e2 := jexc90N73578;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("LicenseInitInfo Read Retry: "), this.f90INITFILENAME), this.jself, jr90str("readAgain()"), l90e2);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                    jr90throw(jres90N73578);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("LicenseInitInfo Read Error: "), this.f90INITFILENAME)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72513);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90readAgain9019090pI90rO;
PROCEDURE (VAR this: LicenseInitInfoUtilDesc) m90getFilePath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90filePath;
    RETURN NIL;
END m90getFilePath9009090p90rT;


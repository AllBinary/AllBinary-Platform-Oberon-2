(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.backup*)

(*jclass BlisketBackupFactory extends Object*)
TYPE
  BlisketBackupFactory* = POINTER TO BlisketBackupFactoryDesc;
  BlisketBackupFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90stringUtil*: Object;
    f90commonStrings*: Object;
    f90directory*: Object;
  END;
VAR
  BlisketBackupFactory9090sinit: BOOLEAN;
  BlisketBackupFactory9090sv90instance*: Object;
PROCEDURE BlisketBackupFactory9090sget90instance*(): Object; BEGIN BlisketBackupFactory9090clinit(); RETURN BlisketBackupFactory9090sv90instance END BlisketBackupFactory9090sget90instance;
PROCEDURE BlisketBackupFactory9090sset90instance*(v: Object): Object; BEGIN BlisketBackupFactory9090clinit(); BlisketBackupFactory9090sv90instance := v; RETURN v END BlisketBackupFactory9090sset90instance;
PROCEDURE BlisketBackupFactory9090clinit*();
BEGIN
    IF BlisketBackupFactory9090sinit THEN RETURN END;
    BlisketBackupFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BlisketBackupFactory9090sv90instance := BlisketBackupFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BlisketBackupFactory9090clinit;
PROCEDURE BlisketBackupFactory9090initFields*(this: BlisketBackupFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90directory := Directory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BlisketBackupFactory9090initFields;
PROCEDURE BlisketBackupFactory9090init9009090p*(this: BlisketBackupFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BlisketBackupFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BlisketBackupFactory9090init9009090p;
PROCEDURE BlisketBackupFactory9090new9009090p*(): Object;
  VAR this: BlisketBackupFactory;
BEGIN
    BlisketBackupFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BlisketBackupFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BlisketBackupFactory9090new9009090p;
PROCEDURE BlisketBackupFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BlisketBackupFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BlisketBackupFactory9090sget90instance();
    RETURN NIL;
END BlisketBackupFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: BlisketBackupFactoryDesc) m90getFileBasicArrayList9019090pT90rO*(l90pathString: Object): Object;
  VAR
    l90path: Object;
    l90file: Object;
BEGIN
        l90path := AbPath9090new9029090hTT(l90pathString, jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90path);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90search9029090hOZ9090cDirectory(this.f90directory, l90file, TRUE);
    RETURN NIL;
END m90getFileBasicArrayList9019090pT90rO;
PROCEDURE (VAR this: BlisketBackupFactoryDesc) m90backup9009090p90rV*();
  VAR
    l90stringBuffer: Object;
    l90backupPath: Object;
    l90path: Object;
    l90fileBasicArrayList: Object;
    l90e: Object;
    jres90N76352: Object;
    jexc90N76352: Object;
    jtbrk90N76352: BOOLEAN;
    jtcont90N76352: BOOLEAN;
  PROCEDURE jtry90N76352();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BACKUP90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90backupPath := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            l90path := AbPath9090new9029090hTT(l90backupPath, jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil));
            IF jr90exc # NIL THEN RETURN END;
            l90fileBasicArrayList := BlisketBackupFactory9090u90getFileBasicArrayList9019090hT(this.jself, l90backupPath);
            IF jr90exc # NIL THEN RETURN END;
            BlisketBackupFactory9090u90backup9029090hOT(this.jself, l90fileBasicArrayList, jr90concat(jm90toFileSystemString9009090h9090cAbPath(l90path), jr90str("backup.zip")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76352;
BEGIN
        jtbrk90N76352 := FALSE; jtcont90N76352 := FALSE;
        jtry90N76352(); jres90N76352 := jr90takeExc();
        IF jres90N76352 # NIL THEN
            jexc90N76352 := jr90excObj(jres90N76352);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76352) THEN
                l90e := jexc90N76352;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76352);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90backup9009090p90rV;
PROCEDURE (VAR this: BlisketBackupFactoryDesc) m90backupViews9009090p90rV*();
  VAR
    l90stringBuffer: Object;
    l90backupPath: Object;
    l90path: Object;
    l90fileBasicArrayList: Object;
    l90storeFrontsEntity: Object;
    l90storeFrontNamesBasicArrayList: Object;
    l90size: INTEGER;
    l90nextStore: Object;
    l90viewsPath: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N76868: Object;
    jexc90N76868: Object;
    jtbrk90N76868: BOOLEAN;
    jtcont90N76868: BOOLEAN;
  PROCEDURE jtry90N76868();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backupViews()"));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BACKUP90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90backupPath := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            l90path := AbPath9090new9029090hTT(l90backupPath, jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil));
            IF jr90exc # NIL THEN RETURN END;
            l90fileBasicArrayList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontsEntity := jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontNamesBasicArrayList := jm90getStoreFrontNames9009090h9090cStoreFrontsEntity(l90storeFrontsEntity);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90storeFrontNamesBasicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            
            
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextStore := jcast90String(jm90get9019090hI9090cBasicArrayList(l90storeFrontNamesBasicArrayList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90VIEWS90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90nextStore);
                IF jr90exc # NIL THEN RETURN END;
                l90viewsPath := jm90toString9009090h9090cStringMaker(l90stringBuffer);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Backup Store Views: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90nextStore);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" from: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90viewsPath);
                IF jr90exc # NIL THEN RETURN END;
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("backupViews()"));
                IF jr90exc # NIL THEN RETURN END;
                jm90addAllList9019090hO9090cBasicArrayList(l90fileBasicArrayList, BlisketBackupFactory9090u90getFileBasicArrayList9019090hT(this.jself, l90viewsPath));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            BlisketBackupFactory9090u90backup9029090hOT(this.jself, l90fileBasicArrayList, jr90concat(jm90toFileSystemString9009090h9090cAbPath(l90path), jr90str("backupViews.zip")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76868;
BEGIN
        jtbrk90N76868 := FALSE; jtcont90N76868 := FALSE;
        jtry90N76868(); jres90N76868 := jr90takeExc();
        IF jres90N76868 # NIL THEN
            jexc90N76868 := jr90excObj(jres90N76868);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76868) THEN
                l90e := jexc90N76868;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backupViews()"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76868);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90backupViews9009090p90rV;
PROCEDURE (VAR this: BlisketBackupFactoryDesc) m90backupResources9009090p90rV*();
  VAR
    l90stringBuffer: Object;
    l90backupPath: Object;
    l90path: Object;
    l90fileBasicArrayList: Object;
    l90storeFrontsEntity: Object;
    l90storeFrontNamesBasicArrayList: Object;
    l90size: INTEGER;
    l90nextStore: Object;
    l90storeFrontInterface: Object;
    l90resourcesPath: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N781991: Object;
    jexc90N781991: Object;
    jtbrk90N781991: BOOLEAN;
    jtcont90N781991: BOOLEAN;
  PROCEDURE jtry90N781991();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backupResources()"));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BACKUP90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90backupPath := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            l90path := AbPath9090new9029090hTT(l90backupPath, jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil));
            IF jr90exc # NIL THEN RETURN END;
            l90fileBasicArrayList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontsEntity := jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontNamesBasicArrayList := jm90getStoreFrontNames9009090h9090cStoreFrontsEntity(l90storeFrontsEntity);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90storeFrontNamesBasicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextStore := jcast90String(jm90get9019090hI9090cBasicArrayList(l90storeFrontNamesBasicArrayList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90storeFrontInterface := jm90getStoreFrontInterface9019090hT9090cStoreFrontsEntity(l90storeFrontsEntity, l90nextStore);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(l90storeFrontInterface));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCategoryPath9009090h9090cStoreFrontInterface(l90storeFrontInterface));
                IF jr90exc # NIL THEN RETURN END;
                l90resourcesPath := jm90toString9009090h9090cStringMaker(l90stringBuffer);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Backup Store Resrouces: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90nextStore);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" from: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90resourcesPath);
                IF jr90exc # NIL THEN RETURN END;
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("backupResources()"));
                IF jr90exc # NIL THEN RETURN END;
                jm90addAllList9019090hO9090cBasicArrayList(l90fileBasicArrayList, BlisketBackupFactory9090u90getFileBasicArrayList9019090hT(this.jself, l90resourcesPath));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            BlisketBackupFactory9090u90backup9029090hOT(this.jself, l90fileBasicArrayList, jr90concat(jm90toFileSystemString9009090h9090cAbPath(l90path), jr90str("backupResources.zip")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N781991;
BEGIN
        jtbrk90N781991 := FALSE; jtcont90N781991 := FALSE;
        jtry90N781991(); jres90N781991 := jr90takeExc();
        IF jres90N781991 # NIL THEN
            jexc90N781991 := jr90excObj(jres90N781991);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N781991) THEN
                l90e := jexc90N781991;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backupResources()"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N781991);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90backupResources9009090p90rV;
PROCEDURE (VAR this: BlisketBackupFactoryDesc) m90backupJsps9009090p90rV*();
  VAR
    l90stringBuffer: Object;
    l90backupPath: Object;
    l90path: Object;
    l90fileBasicArrayList: Object;
    l90storeFrontsEntity: Object;
    l90storeFrontNamesBasicArrayList: Object;
    l90size: INTEGER;
    l90nextStore: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N799585: Object;
    jexc90N799585: Object;
    jtbrk90N799585: BOOLEAN;
    jtcont90N799585: BOOLEAN;
  PROCEDURE jtry90N799585();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backupJsps()"));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BACKUP90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90backupPath := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            l90path := AbPath9090new9029090hTT(l90backupPath, jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil));
            IF jr90exc # NIL THEN RETURN END;
            l90fileBasicArrayList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontsEntity := jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontNamesBasicArrayList := jm90getStoreFrontNames9009090h9090cStoreFrontsEntity(l90storeFrontsEntity);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90storeFrontNamesBasicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextStore := jcast90String(jm90get9019090hI9090cBasicArrayList(l90storeFrontNamesBasicArrayList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Backup Store Jsps: "), l90nextStore), this.jself, jr90str("backupJsps()"));
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90nextStore);
                IF jr90exc # NIL THEN RETURN END;
                jm90addAllList9019090hO9090cBasicArrayList(l90fileBasicArrayList, BlisketBackupFactory9090u90getFileBasicArrayList9019090hT(this.jself, jm90toString9009090h9090cStringMaker(l90stringBuffer)));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            BlisketBackupFactory9090u90backup9029090hOT(this.jself, l90fileBasicArrayList, jr90concat(jm90toFileSystemString9009090h9090cAbPath(l90path), jr90str("backupJsps.zip")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799585;
BEGIN
        jtbrk90N799585 := FALSE; jtcont90N799585 := FALSE;
        jtry90N799585(); jres90N799585 := jr90takeExc();
        IF jres90N799585 # NIL THEN
            jexc90N799585 := jr90excObj(jres90N799585);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799585) THEN
                l90e := jexc90N799585;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backupJsps()"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799585);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90backupJsps9009090p90rV;
PROCEDURE (VAR this: BlisketBackupFactoryDesc) m90backup9029090pOT90rV*(l90fileBasicArrayList: Object; l90zipFile: Object);
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N80651: Object;
    jexc90N80651: Object;
    jtbrk90N80651: BOOLEAN;
    jtcont90N80651: BOOLEAN;
  PROCEDURE jtry90N80651();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("ZipFile: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90zipFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" BasicArrayList: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90fileBasicArrayList));
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Creating Backup Zip File: "), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, jr90str("backup()"));
            IF jr90exc # NIL THEN RETURN END;
            jm90create9029090hTO9090cZipFileUtil(ZipFileUtil9090s90getInstance9009090h(), l90zipFile, l90fileBasicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Created Backup Zip File"), this.jself, jr90str("backup()"));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80651;
BEGIN
        jtbrk90N80651 := FALSE; jtcont90N80651 := FALSE;
        jtry90N80651(); jres90N80651 := jr90takeExc();
        IF jres90N80651 # NIL THEN
            jexc90N80651 := jr90excObj(jres90N80651);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80651) THEN
                l90e := jexc90N80651;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80651);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90backup9029090pOT90rV;


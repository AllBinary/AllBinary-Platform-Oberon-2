(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass InstallerInfo extends Object*)
TYPE
  InstallerInfo* = POINTER TO InstallerInfoDesc;
  InstallerInfoDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  InstallerInfo9090sinit: BOOLEAN;
  InstallerInfo9090sv90instance*: Object;
  InstallerInfo9090sv90INITFILENAME*: Object;
  InstallerInfo9090sv90PACKAGE*: Object;
  InstallerInfo9090sv90userName*: Object;
  InstallerInfo9090sv90password*: Object;
  InstallerInfo9090sv90hasRead*: BOOLEAN;
PROCEDURE InstallerInfo9090sget90instance*(): Object; BEGIN InstallerInfo9090clinit(); RETURN InstallerInfo9090sv90instance END InstallerInfo9090sget90instance;
PROCEDURE InstallerInfo9090sset90instance*(v: Object): Object; BEGIN InstallerInfo9090clinit(); InstallerInfo9090sv90instance := v; RETURN v END InstallerInfo9090sset90instance;
PROCEDURE InstallerInfo9090sget90INITFILENAME*(): Object; BEGIN InstallerInfo9090clinit(); RETURN InstallerInfo9090sv90INITFILENAME END InstallerInfo9090sget90INITFILENAME;
PROCEDURE InstallerInfo9090sset90INITFILENAME*(v: Object): Object; BEGIN InstallerInfo9090clinit(); InstallerInfo9090sv90INITFILENAME := v; RETURN v END InstallerInfo9090sset90INITFILENAME;
PROCEDURE InstallerInfo9090sget90PACKAGE*(): Object; BEGIN InstallerInfo9090clinit(); RETURN InstallerInfo9090sv90PACKAGE END InstallerInfo9090sget90PACKAGE;
PROCEDURE InstallerInfo9090sset90PACKAGE*(v: Object): Object; BEGIN InstallerInfo9090clinit(); InstallerInfo9090sv90PACKAGE := v; RETURN v END InstallerInfo9090sset90PACKAGE;
PROCEDURE InstallerInfo9090sget90userName*(): Object; BEGIN InstallerInfo9090clinit(); RETURN InstallerInfo9090sv90userName END InstallerInfo9090sget90userName;
PROCEDURE InstallerInfo9090sset90userName*(v: Object): Object; BEGIN InstallerInfo9090clinit(); InstallerInfo9090sv90userName := v; RETURN v END InstallerInfo9090sset90userName;
PROCEDURE InstallerInfo9090sget90password*(): Object; BEGIN InstallerInfo9090clinit(); RETURN InstallerInfo9090sv90password END InstallerInfo9090sget90password;
PROCEDURE InstallerInfo9090sset90password*(v: Object): Object; BEGIN InstallerInfo9090clinit(); InstallerInfo9090sv90password := v; RETURN v END InstallerInfo9090sset90password;
PROCEDURE InstallerInfo9090sget90hasRead*(): BOOLEAN; BEGIN InstallerInfo9090clinit(); RETURN InstallerInfo9090sv90hasRead END InstallerInfo9090sget90hasRead;
PROCEDURE InstallerInfo9090sset90hasRead*(v: BOOLEAN): BOOLEAN; BEGIN InstallerInfo9090clinit(); InstallerInfo9090sv90hasRead := v; RETURN v END InstallerInfo9090sset90hasRead;
PROCEDURE InstallerInfo9090clinit*();
BEGIN
    IF InstallerInfo9090sinit THEN RETURN END;
    InstallerInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InstallerInfo9090sv90instance := InstallerInfo9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    InstallerInfo9090sv90INITFILENAME := jr90str("installerdata.dat");
    IF jr90exc # NIL THEN RETURN END;
    InstallerInfo9090sv90PACKAGE := jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    InstallerInfo9090sv90userName := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    InstallerInfo9090sv90password := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    InstallerInfo9090sv90hasRead := FALSE;
END InstallerInfo9090clinit;
PROCEDURE InstallerInfo9090initFields*(this: InstallerInfo);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InstallerInfo9090initFields;
PROCEDURE InstallerInfo9090init9009090p*(this: InstallerInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InstallerInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InstallerInfo9090init9009090p;
PROCEDURE InstallerInfo9090new9009090p*(): Object;
  VAR this: InstallerInfo;
BEGIN
    InstallerInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InstallerInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InstallerInfo9090new9009090p;
PROCEDURE (VAR this: InstallerInfoDesc) m90write9009090p90rV*();
  VAR
    l90FILEABPATH: Object;
    l90newFile: Object;
    l90dataOutputStream: Object;
    l90cryptedUserName: JIntArray;
    l90cryptedPassword: JIntArray;
    l90e: Object;
    jres90N747799: Object;
    jexc90N747799: Object;
    jtbrk90N747799: BOOLEAN;
    jtcont90N747799: BOOLEAN;
  PROCEDURE jtry90N747799();
  BEGIN
            l90newFile := AbFile9090s90createAbFileFromAbPath9019090hO(l90FILEABPATH);
            IF jr90exc # NIL THEN RETURN END;
            jm90createNewFile9009090h9090cAbFile(l90newFile);
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90newFile);
            IF jr90exc # NIL THEN RETURN END;
            l90cryptedUserName := jm90getBytes9009090h9090cString(jm90encrypt9019090hO9090cWeakCrypt(WeakCrypt9090new9019090hI(1), InstallerInfo9090u90getUserName9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90cryptedPassword := jm90getBytes9009090h9090cString(jm90encrypt9019090hO9090cWeakCrypt(WeakCrypt9090new9019090hI(2), InstallerInfo9090u90getPassword9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90cryptedUserName));
            IF jr90exc # NIL THEN RETURN END;
            jm90writeUTF9019090hT9090cAbDataOutputStream(l90dataOutputStream, DatabaseEncoder9090s90encode9019090hAB(l90cryptedPassword));
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(InstallerInfo9090sget90hasRead(), FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N747799;
BEGIN
        l90FILEABPATH := AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), InstallerInfo9090sget90PACKAGE()), InstallerInfo9090sget90INITFILENAME());
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N747799 := FALSE; jtcont90N747799 := FALSE; jres90N747799 := NIL;
        jtry90N747799(); jres90N747799 := jr90takeExc();
        IF jres90N747799 # NIL THEN
            jexc90N747799 := jr90excObj(jres90N747799);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N747799) THEN
                l90e := jexc90N747799;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Failed"), this.jself, jr90str("write"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N747799);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90write9009090p90rV;
PROCEDURE (VAR this: InstallerInfoDesc) m90read9009090p90rV*();
  VAR
    l90FILEABPATH: Object;
    l90file: Object;
    l90iFile: Object;
    l90iData: Object;
    l90decryptedUserName: Object;
    l90decryptedPassword: Object;
    l90e: Object;
    jres90N75486: Object;
    jexc90N75486: Object;
    jtbrk90N75486: BOOLEAN;
    jtcont90N75486: BOOLEAN;
  PROCEDURE jtry90N75486();
  BEGIN
            l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90FILEABPATH);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFile9009090h9090cAbFile(l90file) THEN
                l90iFile := AbFileLocalInputStream9090new9019090hO(l90file);
                IF jr90exc # NIL THEN RETURN END;
                l90iData := AbDataInputStream9090new9019090hO(l90iFile);
                IF jr90exc # NIL THEN RETURN END;
                l90decryptedUserName := String9090new9019090hAB(DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData)));
                IF jr90exc # NIL THEN RETURN END;
                l90decryptedPassword := String9090new9019090hAB(DatabaseEncoder9090s90decode9019090hT(jm90readUTF9009090h9090cAbDataInputStream(l90iData)));
                IF jr90exc # NIL THEN RETURN END;
                InstallerInfo9090u90setUserName9019090hT(this.jself, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(1), l90decryptedUserName));
                IF jr90exc # NIL THEN RETURN END;
                InstallerInfo9090u90setPassword9019090hT(this.jself, jm90decrypt9019090hT9090cWeakCrypt(WeakCrypt9090new9019090hI(2), l90decryptedPassword));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Not a File - Failed Loading: "), jm90toString9009090h9090cAbPath(l90FILEABPATH)), this.jself, jr90str("read"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75486;
BEGIN
        l90FILEABPATH := AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), InstallerInfo9090sget90PACKAGE()), InstallerInfo9090sget90INITFILENAME());
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N75486 := FALSE; jtcont90N75486 := FALSE; jres90N75486 := NIL;
        jtry90N75486(); jres90N75486 := jr90takeExc();
        IF jres90N75486 # NIL THEN
            jexc90N75486 := jr90excObj(jres90N75486);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75486) THEN
                l90e := jexc90N75486;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Failed"), this.jself, jr90str("read"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75486);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90read9009090p90rV;
PROCEDURE InstallerInfo9090s90setHasRead9019090pZ*(l90value: BOOLEAN);
BEGIN
    InstallerInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(InstallerInfo9090sget90hasRead(), l90value);
        IF jr90exc # NIL THEN RETURN END;
END InstallerInfo9090s90setHasRead9019090pZ;
PROCEDURE (VAR this: InstallerInfoDesc) m90setUserName9019090pT90rV*(l90userName: Object);
BEGIN
        jr90setget(InstallerInfo9090sget90userName(), l90userName);
        IF jr90exc # NIL THEN RETURN END;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: InstallerInfoDesc) m90setPassword9019090pT90rV*(l90password: Object);
BEGIN
        jr90setget(InstallerInfo9090sget90password(), l90password);
        IF jr90exc # NIL THEN RETURN END;
END m90setPassword9019090pT90rV;
PROCEDURE (VAR this: InstallerInfoDesc) m90updateIfNeeded9009090p90rV*();
BEGIN
        IF (~InstallerInfo9090sget90hasRead()) THEN
            jr90setget(InstallerInfo9090sget90hasRead(), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            InstallerInfo9090u90read9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF ((InstallerInfo9090sget90userName() = NIL) OR (InstallerInfo9090sget90password() = NIL)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADER9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Failed"), this.jself, jr90str("updateIfNeeded"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateIfNeeded9009090p90rV;
PROCEDURE (VAR this: InstallerInfoDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        InstallerInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InstallerInfo9090sget90userName();
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: InstallerInfoDesc) m90getPassword9009090p90rT*(): Object;
BEGIN
        InstallerInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InstallerInfo9090sget90password();
    RETURN NIL;
END m90getPassword9009090p90rT;
PROCEDURE (VAR this: InstallerInfoDesc) m90isValid9029090pTT90rZ*(l90userName: Object; l90password: Object): BOOLEAN;
BEGIN
        InstallerInfo9090u90updateIfNeeded9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((((this.f90userName # NIL) & (jm90compareTo9019090hT9090cString(this.f90userName, l90userName) = 0)) & (this.f90password # NIL)) & (jm90compareTo9019090hT9090cString(this.f90password, l90password) = 0)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isValid9029090pTT90rZ;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.zip*)

(*jclass ZipFileUtil extends Object*)
TYPE
  ZipFileUtil* = POINTER TO ZipFileUtilDesc;
  ZipFileUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  ZipFileUtil9090sinit: BOOLEAN;
  ZipFileUtil9090sv90instance*: Object;
PROCEDURE ZipFileUtil9090sget90instance*(): Object; BEGIN ZipFileUtil9090clinit(); RETURN ZipFileUtil9090sv90instance END ZipFileUtil9090sget90instance;
PROCEDURE ZipFileUtil9090sset90instance*(v: Object): Object; BEGIN ZipFileUtil9090clinit(); ZipFileUtil9090sv90instance := v; RETURN v END ZipFileUtil9090sset90instance;
PROCEDURE ZipFileUtil9090clinit*();
BEGIN
    IF ZipFileUtil9090sinit THEN RETURN END;
    ZipFileUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ZipFileUtil9090sv90instance := ZipFileUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ZipFileUtil9090clinit;
PROCEDURE ZipFileUtil9090initFields*(this: ZipFileUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ZipFileUtil9090initFields;
PROCEDURE ZipFileUtil9090init9009090p*(this: ZipFileUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ZipFileUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ZipFileUtil9090init9009090p;
PROCEDURE ZipFileUtil9090new9009090p*(): Object;
  VAR this: ZipFileUtil;
BEGIN
    ZipFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ZipFileUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ZipFileUtil9090new9009090p;
PROCEDURE ZipFileUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ZipFileUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ZipFileUtil9090sget90instance();
    RETURN NIL;
END ZipFileUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ZipFileUtilDesc) m90create9029090pTO90rV*(l90outFilename: Object; l90fileBasicArrayList: Object);
  VAR
    l90zipFile: Object;
    l90outputStream: Object;
    l90streamUtil: Object;
    l90stringBuffer: Object;
    l90byteArray: JIntArray;
    l90fileInputStream: Object;
    l90size: INTEGER;
    l90current: INTEGER;
    l90file: Object;
    l90e: Object;
    l90i: INTEGER;
    jres90N74026: Object;
    jexc90N74026: Object;
    jtbrk90N74026: BOOLEAN;
    jtcont90N74026: BOOLEAN;
    jres90N747994: Object;
    jexc90N747994: Object;
    jtbrk90N747994: BOOLEAN;
    jtcont90N747994: BOOLEAN;
  PROCEDURE ^ jtry90N74026();
  PROCEDURE ^ jtry90N747994();
  PROCEDURE jtry90N74026();
  BEGIN
            l90zipFile := AbFile9090s90createAbFile9019090hT(l90outFilename);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90exists9009090h9090cAbFile(l90zipFile) THEN
                jm90delete9009090h9090cAbFile(l90zipFile);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90createNewFile9009090h9090cAbFile(l90zipFile);
            IF jr90exc # NIL THEN RETURN END;
            l90outputStream := ZipOutputStream9090new9019090hO(AbFileOutputStream9090s90createFromAbFile9019090hO(l90zipFile));
            IF jr90exc # NIL THEN RETURN END;
            l90streamUtil := StreamUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90byteArray := jr90newIntArray(16384);
            IF jr90exc # NIL THEN RETURN END;
            
            l90size := jm90size9009090h9090cBasicArrayList(l90fileBasicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            l90current := 0;
            l90i := 0;
            WHILE (l90i < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90file := jcast90AbFile(jm90get9019090hI9090cBasicArrayList(l90fileBasicArrayList, l90i));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isDirectory9009090h9090cAbFile(l90file) THEN
                ELSIF jm90isFile9009090h9090cAbFile(l90file) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90current);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Creating Zip File Entry: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPath9009090h9090cAbFile(l90file));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("create()"));
                    IF jr90exc # NIL THEN RETURN END;
                    jtbrk90N747994 := FALSE; jtcont90N747994 := FALSE; jres90N747994 := NIL;
                    jtry90N747994(); jres90N747994 := jr90takeExc();
                    IF jres90N747994 # NIL THEN
                        jexc90N747994 := jr90excObj(jres90N747994);
                        IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N747994) THEN
                            l90e := jexc90N747994;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Skipping File (Probably Local): "), jm90getPath9009090h9090cAbFile(l90file)), this.jself, jr90str("create()"));
                        IF jr90exc # NIL THEN RETURN END;
            ELSE
                            jr90throw(jres90N747994);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90current := l90current + 1;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90close9019090hO9090cStreamUtil(l90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74026;
  PROCEDURE jtry90N747994();
  BEGIN
                        l90fileInputStream := AbFileInputStream9090s90createFromAbFile9019090hO(l90file);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putNextEntry9019090hO9090cZipOutputStream(l90outputStream, ZipEntry9090new9019090hT(jm90getPath9009090h9090cAbFile(l90file)));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90get9039090hOOAB9090cStreamUtil(l90streamUtil, l90fileInputStream, l90outputStream, l90byteArray);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90closeEntry9009090h9090cZipOutputStream(l90outputStream);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90close9019090hO9090cStreamUtil(l90streamUtil, l90fileInputStream);
                        IF jr90exc # NIL THEN RETURN END;
  END jtry90N747994;
BEGIN
        jtbrk90N74026 := FALSE; jtcont90N74026 := FALSE; jres90N74026 := NIL;
        jtry90N74026(); jres90N74026 := jr90takeExc();
        IF jres90N74026 # NIL THEN
            jexc90N74026 := jr90excObj(jres90N74026);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N74026) THEN
                l90e := jexc90N74026;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N74026);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90create9029090pTO90rV;
PROCEDURE (VAR this: ZipFileUtilDesc) m90unzip9039090pTOT90rV*(l90path: Object; l90zipFile: Object; l90fileName: Object);
  VAR
    l90buffer: JIntArray;
    l90inputStream: Object;
    l90zipEntry: Object;
    l90stringBuffer: Object;
    l90fileUtil: Object;
    l90entryName: Object;
    l90entryFile: Object;
    l90dataOutputStream: Object;
    jres90N75444: Object;
    jexc90N75444: Object;
    jtbrk90N75444: BOOLEAN;
    jtcont90N75444: BOOLEAN;
  PROCEDURE jtry90N75444();
  BEGIN
            l90inputStream := ZipInputStream9090new9019090hO(AbFileInputStream9090s90createFromAbFile9019090hO(l90zipFile));
            IF jr90exc # NIL THEN RETURN END;
            
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90fileUtil := FileUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            WHILE ((jr90setO(l90zipEntry, jm90getNextEntry9009090h9090cZipInputStream(l90inputStream))) # NIL) DO
                IF jr90exc # NIL THEN RETURN END;
                l90entryName := jm90getName9009090h9090cZipEntry(l90zipEntry);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isDirectory9009090h9090cZipEntry(l90zipEntry) THEN
                ELSE
                    l90entryFile := AbFile9090s90createAbFile9019090hT(jr90concat(l90path, l90entryName));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("ZipEntry Name: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90entryName);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isFile: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isFile9009090h9090cAbFile(l90entryFile));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isDirectory: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, jm90isDirectory9009090h9090cAbFile(l90entryFile));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" getParent: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getParent9009090h9090cAbFile(l90entryFile));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("unzip"));
                    IF jr90exc # NIL THEN RETURN END;
                    l90dataOutputStream := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90entryFile);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90write9039090hOOAB9090cFileUtil(l90fileUtil, l90inputStream, l90dataOutputStream, l90buffer);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90closeEntry9009090h9090cZipInputStream(l90inputStream);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75444;
BEGIN
        l90buffer := jr90newIntArray(16384);
        IF jr90exc # NIL THEN RETURN END;
        l90inputStream := NIL;
        jtbrk90N75444 := FALSE; jtcont90N75444 := FALSE; jres90N75444 := NIL;
        jtry90N75444(); jres90N75444 := jr90takeExc();
        IF jres90N75444 # NIL THEN
            jexc90N75444 := jr90excObj(jres90N75444);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N75444);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream);
            IF jr90exc # NIL THEN RETURN END;
END m90unzip9039090pTOT90rV;


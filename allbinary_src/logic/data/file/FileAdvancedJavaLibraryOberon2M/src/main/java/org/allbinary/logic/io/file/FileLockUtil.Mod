(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FileLockUtil extends Object*)
TYPE
  FileLockUtil* = POINTER TO FileLockUtilDesc;
  FileLockUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  FileLockUtil9090sinit: BOOLEAN;
  FileLockUtil9090sv90instance*: Object;
PROCEDURE FileLockUtil9090sget90instance*(): Object; BEGIN FileLockUtil9090clinit(); RETURN FileLockUtil9090sv90instance END FileLockUtil9090sget90instance;
PROCEDURE FileLockUtil9090sset90instance*(v: Object): Object; BEGIN FileLockUtil9090clinit(); FileLockUtil9090sv90instance := v; RETURN v END FileLockUtil9090sset90instance;
PROCEDURE FileLockUtil9090clinit*();
BEGIN
    IF FileLockUtil9090sinit THEN RETURN END;
    FileLockUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileLockUtil9090sv90instance := FileLockUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileLockUtil9090clinit;
PROCEDURE FileLockUtil9090initFields*(this: FileLockUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileLockUtil9090initFields;
PROCEDURE FileLockUtil9090s90getInstance9009090p*(): Object;
BEGIN
    FileLockUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileLockUtil9090sget90instance();
    RETURN NIL;
END FileLockUtil9090s90getInstance9009090p;
PROCEDURE FileLockUtil9090init9009090p*(this: FileLockUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileLockUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileLockUtil9090init9009090p;
PROCEDURE FileLockUtil9090new9009090p*(): Object;
  VAR this: FileLockUtil;
BEGIN
    FileLockUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileLockUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileLockUtil9090new9009090p;
PROCEDURE (VAR this: FileLockUtilDesc) m90getAll9029090pOZ90rO*(l90vector: Object; l90isReturnOnFailure: BOOLEAN): Object;
  VAR
    l90fileLockVector: Object;
    l90size: INTEGER;
    l90file: Object;
    l90fileLock: Object;
    l90index: INTEGER;
BEGIN
        l90fileLockVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90file := jcast90AbFile(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90fileLock := FileLockUtil9090u90getLock9019090hO(this.jself, l90file);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90fileLock # NIL) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("File Lock Obtained: "), jm90getAbsolutePath9009090h9090cAbFile(l90file)), this.jself, jr90str("getAll"));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90fileLockVector, l90fileLock);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF l90isReturnOnFailure THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Total Locks Obtained: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90fileLockVector))), this.jself, jr90str("getAll"));
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN l90fileLockVector;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Total Locks Obtained: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90fileLockVector))), this.jself, jr90str("getAll"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90fileLockVector;
    RETURN NIL;
END m90getAll9029090pOZ90rO;
PROCEDURE (VAR this: FileLockUtilDesc) m90getAllPossible9019090pO90rO*(l90vector: Object): Object;
BEGIN
        RETURN FileLockUtil9090u90getAll9029090hOZ(this.jself, l90vector, FALSE);
    RETURN NIL;
END m90getAllPossible9019090pO90rO;
PROCEDURE (VAR this: FileLockUtilDesc) m90getAllOrNone9019090pO90rO*(l90vector: Object): Object;
  VAR
    l90fileLockVector: Object;
BEGIN
        l90fileLockVector := FileLockUtil9090u90getAll9029090hOZ(this.jself, l90vector, TRUE);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90size9009090h9090cBasicArrayList(l90vector) # jm90size9009090h9090cBasicArrayList(l90fileLockVector)) THEN
            RETURN BasicArrayListD9090new9009090h();
        ELSE
            RETURN l90fileLockVector;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getAllOrNone9019090pO90rO;
PROCEDURE (VAR this: FileLockUtilDesc) m90getLock9019090pO90rO*(l90file: Object): Object;
  VAR
    l90e: Object;
    jres90N72502: Object;
    jexc90N72502: Object;
    jtbrk90N72502: BOOLEAN;
    jtcont90N72502: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72502();
  BEGIN
            jretv := FileLockUtil9090u90getLock9019090hO(this.jself, AbFileOutputStream9090s90createFromAbFileAppend9029090hOZ(l90file, TRUE)); jret := TRUE; RETURN;
  END jtry90N72502;
BEGIN
        jtbrk90N72502 := FALSE; jtcont90N72502 := FALSE; jres90N72502 := NIL;
        jtry90N72502(); jres90N72502 := jr90takeExc();
        IF jres90N72502 # NIL THEN
            jexc90N72502 := jr90excObj(jres90N72502);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72502) THEN
                l90e := jexc90N72502;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception returns null"), this.jself, jr90str("getLock"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jretv := NIL;
            RETURN jretv;
            ELSE
                jr90throw(jres90N72502);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getLock9019090pO90rO;
PROCEDURE (VAR this: FileLockUtilDesc) m90getLock9019090pO90rO*(l90fileOutputStream: Object): Object;
  VAR
    l90fileLock: Object;
    l90e: Object;
    jres90N727099: Object;
    jexc90N727099: Object;
    jtbrk90N727099: BOOLEAN;
    jtcont90N727099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N727099();
  BEGIN
            l90fileLock := FileLockUtil9090u90getLock9019090hO(this.jself, jm90getChannel9009090h9090cAbFileOutputStream(l90fileOutputStream));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90fileLock; jret := TRUE; RETURN;
  END jtry90N727099;
BEGIN
        jtbrk90N727099 := FALSE; jtcont90N727099 := FALSE; jres90N727099 := NIL;
        jtry90N727099(); jres90N727099 := jr90takeExc();
        IF jres90N727099 # NIL THEN
            jexc90N727099 := jr90excObj(jres90N727099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N727099) THEN
                l90e := jexc90N727099;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception returns null"), this.jself, jr90str("getLock"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jretv := NIL;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Finally - Closing FileOutputStream"), this.jself, jr90str("getLock"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jretv;
            ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Finally - Closing FileOutputStream"), this.jself, jr90str("getLock"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(jres90N727099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Finally - Closing FileOutputStream"), this.jself, jr90str("getLock"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getLock9019090pO90rO;
PROCEDURE (VAR this: FileLockUtilDesc) m90getLock9019090pO90rO*(l90fileChannel: Object): Object;
  VAR
    l90fileLock: Object;
    l90e: Object;
    jres90N73016: Object;
    jexc90N73016: Object;
    jtbrk90N73016: BOOLEAN;
    jtcont90N73016: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73016();
  BEGIN
            l90fileLock := jm90tryLock9009090h9090cFileChannel(l90fileChannel);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90fileLock; jret := TRUE; RETURN;
  END jtry90N73016;
BEGIN
        jtbrk90N73016 := FALSE; jtcont90N73016 := FALSE; jres90N73016 := NIL;
        jtry90N73016(); jres90N73016 := jr90takeExc();
        IF jres90N73016 # NIL THEN
            jexc90N73016 := jr90excObj(jres90N73016);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73016) THEN
                l90e := jexc90N73016;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception returns null"), this.jself, jr90str("getLock"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jretv := NIL;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Finally - Closing FileChannel"), this.jself, jr90str("getLock"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9009090h9090cFileChannel(l90fileChannel);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jretv;
            ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Finally - Closing FileChannel"), this.jself, jr90str("getLock"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9009090h9090cFileChannel(l90fileChannel);
            IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(jres90N73016);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Finally - Closing FileChannel"), this.jself, jr90str("getLock"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9009090h9090cFileChannel(l90fileChannel);
            IF jr90exc # NIL THEN RETURN NIL END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getLock9019090pO90rO;


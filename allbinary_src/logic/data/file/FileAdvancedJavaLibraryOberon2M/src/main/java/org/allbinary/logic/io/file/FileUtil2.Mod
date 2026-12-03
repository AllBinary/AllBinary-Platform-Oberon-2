(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FileUtil2 extends Object*)
TYPE
  FileUtil2* = POINTER TO FileUtil2Desc;
  FileUtil2Desc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90streamUtil*: Object;
  END;
VAR
  FileUtil29090sinit: BOOLEAN;
  FileUtil29090sv90instance*: Object;
PROCEDURE FileUtil29090sget90instance*(): Object; BEGIN FileUtil29090clinit(); RETURN FileUtil29090sv90instance END FileUtil29090sget90instance;
PROCEDURE FileUtil29090sset90instance*(v: Object): Object; BEGIN FileUtil29090clinit(); FileUtil29090sv90instance := v; RETURN v END FileUtil29090sset90instance;
PROCEDURE FileUtil29090clinit*();
BEGIN
    IF FileUtil29090sinit THEN RETURN END;
    FileUtil29090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileUtil29090sv90instance := FileUtil29090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileUtil29090clinit;
PROCEDURE FileUtil29090initFields*(this: FileUtil2);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90streamUtil := StreamUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileUtil29090initFields;
PROCEDURE FileUtil29090s90getInstance9009090p*(): Object;
BEGIN
    FileUtil29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileUtil29090sget90instance();
    RETURN NIL;
END FileUtil29090s90getInstance9009090p;
PROCEDURE FileUtil29090init9009090p*(this: FileUtil2);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileUtil29090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileUtil29090init9009090p;
PROCEDURE FileUtil29090new9009090p*(): Object;
  VAR this: FileUtil2;
BEGIN
    FileUtil29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileUtil29090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileUtil29090new9009090p;
PROCEDURE (VAR this: FileUtil2Desc) m90loadFileAsList9039090pOIAB90rO*(l90file: Object; l90max: INTEGER; l90byteArray1: JIntArray): Object;
  VAR
    l90inputStream: Object;
    l90e: Object;
    jres90N729926: Object;
    jexc90N729926: Object;
    jtbrk90N729926: BOOLEAN;
    jtcont90N729926: BOOLEAN;
  PROCEDURE jtry90N729926();
  BEGIN
            l90inputStream := AbFileInputStream9090s90createFromAbFile9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N729926;
BEGIN
        l90inputStream := NIL;
        jtbrk90N729926 := FALSE; jtcont90N729926 := FALSE; jres90N729926 := NIL;
        jtry90N729926(); jres90N729926 := jr90takeExc();
        IF jres90N729926 # NIL THEN
            jexc90N729926 := jr90excObj(jres90N729926);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729926) THEN
                l90e := jexc90N729926;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N729926);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN jm90loadFileAsList9039090hOIAB9090cSimpleFileUtil(SimpleFileUtil9090s90getInstance9009090h(), l90inputStream, l90max, l90byteArray1);
    RETURN NIL;
END m90loadFileAsList9039090pOIAB90rO;


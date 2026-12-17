(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass StreamUtil extends Object*)
TYPE
  StreamUtil* = POINTER TO StreamUtilDesc;
  StreamUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  StreamUtil9090sinit: BOOLEAN;
  StreamUtil9090sv90instance*: Object;
PROCEDURE StreamUtil9090sget90instance*(): Object; BEGIN StreamUtil9090clinit(); RETURN StreamUtil9090sv90instance END StreamUtil9090sget90instance;
PROCEDURE StreamUtil9090sset90instance*(v: Object): Object; BEGIN StreamUtil9090clinit(); StreamUtil9090sv90instance := v; RETURN v END StreamUtil9090sset90instance;
PROCEDURE StreamUtil9090clinit*();
BEGIN
    IF StreamUtil9090sinit THEN RETURN END;
    StreamUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StreamUtil9090sv90instance := StreamUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StreamUtil9090clinit;
PROCEDURE StreamUtil9090initFields*(this: StreamUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StreamUtil9090initFields;
PROCEDURE StreamUtil9090s90getInstance9009090p*(): Object;
BEGIN
    StreamUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StreamUtil9090sget90instance();
    RETURN NIL;
END StreamUtil9090s90getInstance9009090p;
PROCEDURE StreamUtil9090init9009090p*(this: StreamUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StreamUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StreamUtil9090init9009090p;
PROCEDURE StreamUtil9090new9009090p*(): Object;
  VAR this: StreamUtil;
BEGIN
    StreamUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StreamUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StreamUtil9090new9009090p;
(*jparams StreamUtil__m_get_3__pOOAB_rO InputStream,OutputStream,_*)
PROCEDURE (VAR this: StreamUtilDesc) m90get9039090pOOAB90rO*(l90inputStream: Object; l90outputStream: Object; l90buffer: JIntArray): Object;
  VAR
    l90len: INTEGER;
BEGIN
        l90len := 0;
        LOOP
            IF ~(TRUE) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90len := jm90read9039090hABII9090cInputStream(l90inputStream, l90buffer, 0, jr90alen(l90buffer));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90len # (-1)) THEN
            ELSE
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90write9039090hABII9090cOutputStream(l90outputStream, l90buffer, 0, l90len);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90outputStream;
    RETURN NIL;
END m90get9039090pOOAB90rO;
(*jparams StreamUtil__m_getByteArray_3__pOOAB_rAB InputStream,ByteArrayOutputStream,_*)
PROCEDURE (VAR this: StreamUtilDesc) m90getByteArray9039090pOOAB90rAB*(l90inputStream: Object; l90outputStream2: Object; l90byteArray: JIntArray): JIntArray;
  VAR
    l90outputStream90j1: Object;
    l90e: Object;
    jres90N699357: Object;
    jexc90N699357: Object;
    jtbrk90N699357: BOOLEAN;
    jtcont90N699357: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N699357();
  BEGIN
            StreamUtil9090u90get9039090hOOAB(this.jself, l90inputStream, l90outputStream90j1, l90byteArray);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toByteArray9009090h9090cByteArrayOutputStream(l90outputStream90j1); jret := TRUE; RETURN;
  END jtry90N699357;
BEGIN
        l90outputStream90j1 := l90outputStream2;
        jtbrk90N699357 := FALSE; jtcont90N699357 := FALSE; jres90N699357 := NIL;
        jtry90N699357(); jres90N699357 := jr90takeExc();
        IF jres90N699357 # NIL THEN
            jexc90N699357 := jr90excObj(jres90N699357);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699357) THEN
                l90e := jexc90N699357;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
            StreamUtil9090u90close9019090hO(this.jself, l90outputStream90j1);
            IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(jres90N699357);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
            StreamUtil9090u90close9019090hO(this.jself, l90outputStream90j1);
            IF jr90exc # NIL THEN RETURN NIL END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getByteArray9039090pOOAB90rAB;
(*jparams StreamUtil__m_close_1__pO_rZ Closeable*)
PROCEDURE (VAR this: StreamUtilDesc) m90close9019090pO90rZ*(l90closeable: Object): BOOLEAN;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N699628: Object;
    jexc90N699628: Object;
    jtbrk90N699628: BOOLEAN;
    jtcont90N699628: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N699628();
  BEGIN
            IF (l90closeable # NIL) THEN
                jm90close9009090h9090cCloseable(l90closeable);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N699628;
BEGIN
        jtbrk90N699628 := FALSE; jtcont90N699628 := FALSE; jres90N699628 := NIL;
        jtry90N699628(); jres90N699628 := jr90takeExc();
        IF jres90N699628 # NIL THEN
            jexc90N699628 := jr90excObj(jres90N699628);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N699628) THEN
                l90e := jexc90N699628;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90CLOSE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N699628);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90close9019090pO90rZ;


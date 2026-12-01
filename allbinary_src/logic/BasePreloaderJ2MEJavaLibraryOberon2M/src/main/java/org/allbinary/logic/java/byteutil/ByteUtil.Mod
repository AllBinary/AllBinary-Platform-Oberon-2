(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.byteutil*)

(*jclass ByteUtil extends Object*)
TYPE
  ByteUtil* = POINTER TO ByteUtilDesc;
  ByteUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ByteUtil9090sinit: BOOLEAN;
  ByteUtil9090sv90instance*: Object;
PROCEDURE ByteUtil9090sget90instance*(): Object; BEGIN ByteUtil9090clinit(); RETURN ByteUtil9090sv90instance END ByteUtil9090sget90instance;
PROCEDURE ByteUtil9090sset90instance*(v: Object): Object; BEGIN ByteUtil9090clinit(); ByteUtil9090sv90instance := v; RETURN v END ByteUtil9090sset90instance;
PROCEDURE ByteUtil9090clinit*();
BEGIN
    IF ByteUtil9090sinit THEN RETURN END;
    ByteUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ByteUtil9090sv90instance := ByteUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ByteUtil9090clinit;
PROCEDURE ByteUtil9090initFields*(this: ByteUtil);
BEGIN
END ByteUtil9090initFields;
PROCEDURE ByteUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ByteUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ByteUtil9090sget90instance();
    RETURN NIL;
END ByteUtil9090s90getInstance9009090p;
PROCEDURE ByteUtil9090init9009090p*(this: ByteUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ByteUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ByteUtil9090init9009090p;
PROCEDURE ByteUtil9090new9009090p*(): Object;
  VAR this: ByteUtil;
BEGIN
    ByteUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ByteUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ByteUtil9090new9009090p;
PROCEDURE (VAR this: ByteUtilDesc) m90xor9029090pABI90rAB*(l90array: JIntArray; l90mask: INTEGER): JIntArray;
  VAR
    l90bytes: JIntArray;
    l90size: INTEGER;
    l90index: INTEGER;
    l90currentByte: INTEGER;
BEGIN
        l90bytes := jr90newIntArray(jr90alen(l90array));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90array);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90currentByte := l90array.a[l90index];
            l90bytes.a[l90index] := jr90i8((jr90bxorI(l90currentByte, l90mask)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bytes;
    RETURN NIL;
END m90xor9029090pABI90rAB;
PROCEDURE (VAR this: ByteUtilDesc) m90not9019090pAB90rAB*(l90array: JIntArray): JIntArray;
  VAR
    l90bytes: JIntArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90bytes := jr90newIntArray(jr90alen(l90array));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90array);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bytes.a[l90index] := jr90i8(jr90bnotI(l90array.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bytes;
    RETURN NIL;
END m90not9019090pAB90rAB;
PROCEDURE (VAR this: ByteUtilDesc) m90xorByte9029090pABI90rAB*(l90array: JIntArray; l90index: INTEGER): JIntArray;
  VAR
    l90mask: INTEGER;
BEGIN
        l90mask := 0;
        IF (l90index = 0) THEN
            l90mask := 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index = 1) THEN
            l90mask := 2;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index = 2) THEN
            l90mask := 4;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index = 3) THEN
            l90mask := 8;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index = 4) THEN
            l90mask := 16;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index = 5) THEN
            l90mask := 32;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index = 6) THEN
            l90mask := 64;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index = 7) THEN
            l90mask := jr90i8((-127));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ByteUtil9090u90xor9029090hABI(this.jself, l90array, l90mask);
    RETURN NIL;
END m90xorByte9029090pABI90rAB;
PROCEDURE (VAR this: ByteUtilDesc) m90compare9029090pABAB90rZ*(l90newByteArray: JIntArray; l90oldByteArray: JIntArray): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        IF (jr90alen(l90newByteArray) # jr90alen(l90oldByteArray)) THEN
            RETURN FALSE;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90size := jr90alen(l90newByteArray);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90newByteArray.a[l90index] # l90oldByteArray.a[l90index]) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90compare9029090pABAB90rZ;
PROCEDURE (VAR this: ByteUtilDesc) m90compareWithStats9049090pABIABAI90rZ*(l90newByteArray: JIntArray; l90newSize: INTEGER; l90oldByteArray: JIntArray; l90stats: JIntArray): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        IF (l90newSize # jr90alen(l90oldByteArray)) THEN
            l90stats.a[0] := (-1);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90stats.a[2] := l90newSize;
            l90stats.a[3] := jr90alen(l90oldByteArray);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        ELSE
            l90stats.a[0] := l90newSize;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90stats.a[1] := 0;
        l90size := l90newSize;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90newByteArray.a[l90index] # l90oldByteArray.a[l90index]) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90stats.a[1] := l90stats.a[1] + 1;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90compareWithStats9049090pABIABAI90rZ;


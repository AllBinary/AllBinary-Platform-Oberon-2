(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.font.resource*)

(*jclass SwtResourceFont extends Object*)
TYPE
  SwtResourceFont* = POINTER TO SwtResourceFontDesc;
  SwtResourceFontDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90INSTALL*: Object;
  END;
VAR
  SwtResourceFont9090sinit: BOOLEAN;
  SwtResourceFont9090sv90instance*: Object;
PROCEDURE SwtResourceFont9090sget90instance*(): Object; BEGIN SwtResourceFont9090clinit(); RETURN SwtResourceFont9090sv90instance END SwtResourceFont9090sget90instance;
PROCEDURE SwtResourceFont9090sset90instance*(v: Object): Object; BEGIN SwtResourceFont9090clinit(); SwtResourceFont9090sv90instance := v; RETURN v END SwtResourceFont9090sset90instance;
PROCEDURE SwtResourceFont9090clinit*();
BEGIN
    IF SwtResourceFont9090sinit THEN RETURN END;
    SwtResourceFont9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SwtResourceFont9090sv90instance := SwtResourceFont9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SwtResourceFont9090clinit;
PROCEDURE SwtResourceFont9090initFields*(this: SwtResourceFont);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90INSTALL := jr90str("install");
    IF jr90exc # NIL THEN RETURN END;
END SwtResourceFont9090initFields;
PROCEDURE SwtResourceFont9090s90getInstance9009090p*(): Object;
BEGIN
    SwtResourceFont9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SwtResourceFont9090sget90instance();
    RETURN NIL;
END SwtResourceFont9090s90getInstance9009090p;
PROCEDURE SwtResourceFont9090init9009090p*(this: SwtResourceFont);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SwtResourceFont9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SwtResourceFont9090init9009090p;
PROCEDURE SwtResourceFont9090new9009090p*(): Object;
  VAR this: SwtResourceFont;
BEGIN
    SwtResourceFont9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SwtResourceFont9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SwtResourceFont9090new9009090p;
(*jparams SwtResourceFont__m_install_2__pTT_rV String,String*)
PROCEDURE (VAR this: SwtResourceFontDesc) m90install9029090pTT90rV*(l90name: Object; l90resource: Object);
  VAR
    l90path: Object;
    l90loaded: JBoolArray;
    l90e: Object;
    jres90N99099099: Object;
    jexc90N99099099: Object;
    jtbrk90N99099099: BOOLEAN;
    jtcont90N99099099: BOOLEAN;
  PROCEDURE jtry90N99099099();
  BEGIN
            l90path := jm90getPath9009090h9090cFile(SwtResourceFont9090u90getFile9019090hT(this.jself, l90resource));
            IF jr90exc # NIL THEN RETURN END;
            l90loaded := jr90putBool(jr90newBoolArray(1), 0, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            SwtDeviceComponent9090s90syncExec9019090hO(SwtResourceFont9019090anew(this.jself, l90loaded, l90path));
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90loaded.a[0]) THEN
                jr90throw(Exception9090new9019090hT(l90path));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            SwtFontManager9090s90setFaceName9019090hT(l90name);
            IF jr90exc # NIL THEN RETURN END;
            jm90init9009090h9090cSwtFontManager((jcast90SwtFontManager(jm90getFontManager9009090h9090cDevice(DeviceFactory9090s90getDevice9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N99099099;
BEGIN
        jtbrk90N99099099 := FALSE; jtcont90N99099099 := FALSE; jres90N99099099 := NIL;
        jtry90N99099099(); jres90N99099099 := jr90takeExc();
        IF jres90N99099099 # NIL THEN
            jexc90N99099099 := jr90excObj(jres90N99099099);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N99099099) THEN
                l90e := jexc90N99099099;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), this.jself, this.f90INSTALL, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N99099099);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90install9029090pTT90rV;
(*jparams SwtResourceFont__m_getFile_1__pT_rO String*)
PROCEDURE (VAR this: SwtResourceFontDesc) m90getFile9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90outputStream: Object;
    l90inputStream: Object;
    l90buffer: JIntArray;
    l90size: INTEGER;
    l90fontAsBytes: JIntArray;
    l90file: Object;
    l90fileOutputStream: Object;
    jres90N9915993: Object;
    jexc90N9915993: Object;
    jtbrk90N9915993: BOOLEAN;
    jtcont90N9915993: BOOLEAN;
    jres90N992116: Object;
    jexc90N992116: Object;
    jtbrk90N992116: BOOLEAN;
    jtcont90N992116: BOOLEAN;
  PROCEDURE ^ jtry90N9915993();
  PROCEDURE ^ jtry90N992116();
  PROCEDURE jtry90N9915993();
  BEGIN
            l90buffer := jr90newIntArray(8192);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90read9019090hAB9090cInputStream(l90inputStream, l90buffer);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90size > 0) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90write9039090hABII9090cByteArrayOutputStream(l90outputStream, l90buffer, 0, l90size);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90read9019090hAB9090cInputStream(l90inputStream, l90buffer);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9915993;
  PROCEDURE jtry90N992116();
  BEGIN
                jm90write9019090hAB9090cFileOutputStream(l90fileOutputStream, l90fontAsBytes);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N992116;
BEGIN
        l90outputStream := ByteArrayOutputStream9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputStream := jm90getResourceAsStream9019090hT9090cResourceUtil(ResourceUtil9090s90getInstance9009090h(), l90resource);
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N9915993 := FALSE; jtcont90N9915993 := FALSE; jres90N9915993 := NIL;
        jtry90N9915993(); jres90N9915993 := jr90takeExc();
        IF jres90N9915993 # NIL THEN
            jexc90N9915993 := jr90excObj(jres90N9915993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF TRUE THEN
            jm90close9009090h9090cInputStream(l90inputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(jres90N9915993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
        END;
            jm90close9009090h9090cInputStream(l90inputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
        l90fontAsBytes := jm90toByteArray9009090h9090cByteArrayOutputStream(l90outputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90file := File9090new9029090hTT(System9090s90getProperty9019090hT(jr90str("java.io.tmpdir")), jr90concat(jr90concat(jr90str("allbinary_"), jm90substring9019090hI9090cString(l90resource, 1)), jr90str(".ttf")));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cFile(l90file) # jr90alen(l90fontAsBytes)) THEN
            l90fileOutputStream := FileOutputStream9090new9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N992116 := FALSE; jtcont90N992116 := FALSE; jres90N992116 := NIL;
            jtry90N992116(); jres90N992116 := jr90takeExc();
            IF jres90N992116 # NIL THEN
                jexc90N992116 := jr90excObj(jres90N992116);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF TRUE THEN
                jm90close9009090h9090cFileOutputStream(l90fileOutputStream);
                IF jr90exc # NIL THEN RETURN NIL END;
                    jr90throw(jres90N992116);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
            END;
                jm90close9009090h9090cFileOutputStream(l90fileOutputStream);
                IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90file;
    RETURN NIL;
END m90getFile9019090pT90rO;

(*jclass SwtResourceFont_1 extends Runnable*)
(*jouter SwtResourceFont_1 SwtResourceFont inner*)
TYPE
  SwtResourceFont901* = POINTER TO SwtResourceFont901Desc;
  SwtResourceFont901Desc* = RECORD (RunnableDesc)
    f90jouter90SwtResourceFont901*: Object;
    f90c90loaded*: JBoolArray;
    f90c90path*: Object;
  END;
VAR
  SwtResourceFont9019090sinit: BOOLEAN;
PROCEDURE SwtResourceFont9019090clinit*(); BEGIN END SwtResourceFont9019090clinit;
PROCEDURE SwtResourceFont9019090initFields*(this: SwtResourceFont901);
BEGIN
END SwtResourceFont9019090initFields;
PROCEDURE SwtResourceFont9019090anew*(l90jouter: Object; c90loaded: JBoolArray; c90path: Object): Object;
  VAR this: SwtResourceFont901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90SwtResourceFont901 := l90jouter;
    this.f90c90loaded := c90loaded;
    this.f90c90path := c90path;
    Runnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    SwtResourceFont9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SwtResourceFont9019090anew;
PROCEDURE (VAR this: SwtResourceFont901Desc) m90run9009090p90rV*();
BEGIN
                    this.f90c90loaded.a[0] := jm90loadFont9019090hT9090cDisplay(EclipseDisplay9090s90getCurrent9009090h(), this.f90c90path);
                    IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.media*)

(*jclass MediaData extends Object*)
TYPE
  MediaData* = POINTER TO MediaDataDesc;
  MediaDataDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90type*: Object;
    f90extension*: Object;
  END;
VAR
  MediaData9090sinit: BOOLEAN;
  MediaData9090sv90hashMap*: Object;
PROCEDURE MediaData9090sget90hashMap*(): Object; BEGIN MediaData9090clinit(); RETURN MediaData9090sv90hashMap END MediaData9090sget90hashMap;
PROCEDURE MediaData9090sset90hashMap*(v: Object): Object; BEGIN MediaData9090clinit(); MediaData9090sv90hashMap := v; RETURN v END MediaData9090sset90hashMap;
PROCEDURE MediaData9090clinit*();
BEGIN
    IF MediaData9090sinit THEN RETURN END;
    MediaData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MediaData9090sv90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END MediaData9090clinit;
PROCEDURE MediaData9090initFields*(this: MediaData);
BEGIN
END MediaData9090initFields;
PROCEDURE MediaData9090init9019090pT*(this: MediaData; l90a90Name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90a90Name;
        this.f90extension := jr90concat(jr90str("."), this.f90name);
        IF jr90exc # NIL THEN RETURN END;
        this.f90type := jgetf90NOT90RESIZABLE90MEDIA9090cMediaTypeData(MediaTypeData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(MediaData9090sget90hashMap(), l90a90Name, this);
        IF jr90exc # NIL THEN RETURN END;
END MediaData9090init9019090pT;
PROCEDURE MediaData9090new9019090pT*(l90a90Name: Object): Object;
  VAR this: MediaData;
BEGIN
    MediaData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaData9090init9019090pT(this, l90a90Name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaData9090new9019090pT;
PROCEDURE (VAR this: MediaDataDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: MediaDataDesc) m90getType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90type;
    RETURN NIL;
END m90getType9009090p90rT;
PROCEDURE (VAR this: MediaDataDesc) m90getExtension9009090p90rT*(): Object;
BEGIN
        RETURN this.f90extension;
    RETURN NIL;
END m90getExtension9009090p90rT;
PROCEDURE (VAR this: MediaDataDesc) m90isConvertableTo9019090pO90rZ*(l90mediaData: Object): BOOLEAN;
BEGIN
        IF ((this.jself = jgetf90GIF9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h())) & (l90mediaData = jgetf90JPG9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h()))) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isConvertableTo9019090pO90rZ;
PROCEDURE (VAR this: MediaDataDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN MediaData9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE MediaData9090s90get9019090pT*(l90a90Name: Object): Object;
  VAR
    l90mediaData: Object;
BEGIN
    MediaData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90mediaData := jcast90MediaData(jm90get9019090hT9090cHashMap(MediaData9090sget90hashMap(), l90a90Name));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90mediaData # NIL) THEN
            RETURN l90mediaData;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("No Such MediaData")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END MediaData9090s90get9019090pT;
PROCEDURE MediaData9090s90getDefault9009090p*(): Object;
BEGIN
    MediaData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90JPG9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h());
    RETURN NIL;
END MediaData9090s90getDefault9009090p;
PROCEDURE MediaData9090s90toHashMap9009090p*(): Object;
BEGIN
    MediaData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MediaData9090sget90hashMap();
    RETURN NIL;
END MediaData9090s90toHashMap9009090p;


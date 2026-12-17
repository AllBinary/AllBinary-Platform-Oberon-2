(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass ImageTypeUtil extends Object*)
TYPE
  ImageTypeUtil* = POINTER TO ImageTypeUtilDesc;
  ImageTypeUtilDesc* = RECORD (ObjectDesc)
    f90PNG*: Object;
    f90JPG*: Object;
    f90GIF*: Object;
    f90list*: Object;
  END;
VAR
  ImageTypeUtil9090sinit: BOOLEAN;
  ImageTypeUtil9090sv90SINGLETON*: Object;
PROCEDURE ImageTypeUtil9090sget90SINGLETON*(): Object; BEGIN ImageTypeUtil9090clinit(); RETURN ImageTypeUtil9090sv90SINGLETON END ImageTypeUtil9090sget90SINGLETON;
PROCEDURE ImageTypeUtil9090sset90SINGLETON*(v: Object): Object; BEGIN ImageTypeUtil9090clinit(); ImageTypeUtil9090sv90SINGLETON := v; RETURN v END ImageTypeUtil9090sset90SINGLETON;
PROCEDURE ImageTypeUtil9090clinit*();
BEGIN
    IF ImageTypeUtil9090sinit THEN RETURN END;
    ImageTypeUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageTypeUtil9090sv90SINGLETON := ImageTypeUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageTypeUtil9090clinit;
PROCEDURE ImageTypeUtil9090initFields*(this: ImageTypeUtil);
BEGIN
    this.f90PNG := jr90str("png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90JPG := jr90str("jpg");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GIF := jr90str("gif");
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageTypeUtil9090initFields;
PROCEDURE ImageTypeUtil9090init9009090p*(this: ImageTypeUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageTypeUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90list, ImageTypeUtil9090uget90JPG(this));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90list, ImageTypeUtil9090uget90GIF(this));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90list, ImageTypeUtil9090uget90PNG(this));
        IF jr90exc # NIL THEN RETURN END;
END ImageTypeUtil9090init9009090p;
PROCEDURE ImageTypeUtil9090new9009090p*(): Object;
  VAR this: ImageTypeUtil;
BEGIN
    ImageTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageTypeUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageTypeUtil9090new9009090p;
(*jparams ImageTypeUtil__m_isSupported_1__pT_rZ String*)
PROCEDURE (VAR this: ImageTypeUtilDesc) m90isSupported9019090pT90rZ*(l90mediaFileType: Object): BOOLEAN;
  VAR
    l90name: Object;
    l90index: INTEGER;
BEGIN
        l90mediaFileType := jm90toLowerCase9009090h9090cString(l90mediaFileType);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90list) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90name := jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90compareTo9019090hT9090cString(l90mediaFileType, l90name) = 0) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isSupported9019090pT90rZ;
PROCEDURE ImageTypeUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageTypeUtil9090sget90SINGLETON();
    RETURN NIL;
END ImageTypeUtil9090s90getInstance9009090p;


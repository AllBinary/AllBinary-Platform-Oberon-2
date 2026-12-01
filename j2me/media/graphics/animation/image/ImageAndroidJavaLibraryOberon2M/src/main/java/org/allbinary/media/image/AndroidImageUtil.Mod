(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass AndroidImageUtil extends Object*)
TYPE
  AndroidImageUtil* = POINTER TO AndroidImageUtilDesc;
  AndroidImageUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  AndroidImageUtil9090sinit: BOOLEAN;
  AndroidImageUtil9090sv90instance*: Object;
PROCEDURE AndroidImageUtil9090sget90instance*(): Object; BEGIN AndroidImageUtil9090clinit(); RETURN AndroidImageUtil9090sv90instance END AndroidImageUtil9090sget90instance;
PROCEDURE AndroidImageUtil9090sset90instance*(v: Object): Object; BEGIN AndroidImageUtil9090clinit(); AndroidImageUtil9090sv90instance := v; RETURN v END AndroidImageUtil9090sset90instance;
PROCEDURE AndroidImageUtil9090clinit*();
BEGIN
    IF AndroidImageUtil9090sinit THEN RETURN END;
    AndroidImageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidImageUtil9090sv90instance := AndroidImageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AndroidImageUtil9090clinit;
PROCEDURE AndroidImageUtil9090initFields*(this: AndroidImageUtil);
BEGIN
END AndroidImageUtil9090initFields;
PROCEDURE AndroidImageUtil9090init9009090p*(this: AndroidImageUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidImageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidImageUtil9090init9009090p;
PROCEDURE AndroidImageUtil9090new9009090p*(): Object;
  VAR this: AndroidImageUtil;
BEGIN
    AndroidImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidImageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidImageUtil9090new9009090p;
PROCEDURE AndroidImageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AndroidImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AndroidImageUtil9090sget90instance();
    RETURN NIL;
END AndroidImageUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: AndroidImageUtilDesc) m90paintBitmap9039090pOOO90rV*(l90bitmap: Object; l90originalBitmap: Object; l90paint: Object);
  VAR
    l90canvas: Object;
BEGIN
        jm90eraseColor9019090hU9090cBitmap(l90bitmap, Color9090sget90TRANSPARENT());
        IF jr90exc # NIL THEN RETURN END;
        l90canvas := Canvas9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setBitmap9019090hO9090cCanvas(l90canvas, l90bitmap);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawBitmap9049090hOFFO9090cCanvas(l90canvas, l90originalBitmap, 0.0E0, 0.0E0, l90paint);
        IF jr90exc # NIL THEN RETURN END;
END m90paintBitmap9039090pOOO90rV;
PROCEDURE (VAR this: AndroidImageUtilDesc) m90paint9039090pOOO90rV*(l90image: Object; l90originalImage: Object; l90paint: Object);
  VAR
    l90androidImage: Object;
    l90canvas: Object;
    l90originalAndroidImage: Object;
BEGIN
        l90androidImage := jcast90AndroidImageInterface(l90image);
        IF jr90exc # NIL THEN RETURN END;
        jm90eraseColor9019090hU9090cBitmap(jm90getBitmap9009090h9090cAndroidImageInterface(l90androidImage), Color9090sget90TRANSPARENT());
        IF jr90exc # NIL THEN RETURN END;
        l90canvas := jm90getCanvas9009090h9090cAndroidImageInterface(l90androidImage);
        IF jr90exc # NIL THEN RETURN END;
        l90originalAndroidImage := jcast90AndroidImageInterface(l90originalImage);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawBitmap9049090hOFFO9090cCanvas(l90canvas, jm90getBitmap9009090h9090cAndroidImageInterface(l90originalAndroidImage), 0.0E0, 0.0E0, l90paint);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9039090pOOO90rV;
PROCEDURE (VAR this: AndroidImageUtilDesc) m90rotate9049090pOOOO90rV*(l90image: Object; l90originalImage: Object; l90matrix: Object; l90paint: Object);
  VAR
    l90androidImage: Object;
    l90canvas: Object;
    l90originalAndroidImage: Object;
BEGIN
        l90androidImage := jcast90AndroidImageInterface(l90image);
        IF jr90exc # NIL THEN RETURN END;
        jm90eraseColor9019090hU9090cBitmap(jm90getBitmap9009090h9090cAndroidImageInterface(l90androidImage), Color9090sget90TRANSPARENT());
        IF jr90exc # NIL THEN RETURN END;
        l90canvas := jm90getCanvas9009090h9090cAndroidImageInterface(l90androidImage);
        IF jr90exc # NIL THEN RETURN END;
        jm90concat9019090hO9090cCanvas(l90canvas, l90matrix);
        IF jr90exc # NIL THEN RETURN END;
        l90originalAndroidImage := jcast90AndroidImageInterface(l90originalImage);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawBitmap9049090hOFFO9090cCanvas(l90canvas, jm90getBitmap9009090h9090cAndroidImageInterface(l90originalAndroidImage), 0.0E0, 0.0E0, l90paint);
        IF jr90exc # NIL THEN RETURN END;
END m90rotate9049090pOOOO90rV;


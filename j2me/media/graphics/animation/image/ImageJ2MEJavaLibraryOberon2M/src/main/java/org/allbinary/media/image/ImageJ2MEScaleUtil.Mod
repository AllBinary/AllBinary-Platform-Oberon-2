(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageJ2MEScaleUtil extends Object*)
TYPE
  ImageJ2MEScaleUtil* = POINTER TO ImageJ2MEScaleUtilDesc;
  ImageJ2MEScaleUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageJ2MEScaleUtil9090sinit: BOOLEAN;
  ImageJ2MEScaleUtil9090sv90instance*: Object;
PROCEDURE ImageJ2MEScaleUtil9090sget90instance*(): Object; BEGIN ImageJ2MEScaleUtil9090clinit(); RETURN ImageJ2MEScaleUtil9090sv90instance END ImageJ2MEScaleUtil9090sget90instance;
PROCEDURE ImageJ2MEScaleUtil9090sset90instance*(v: Object): Object; BEGIN ImageJ2MEScaleUtil9090clinit(); ImageJ2MEScaleUtil9090sv90instance := v; RETURN v END ImageJ2MEScaleUtil9090sset90instance;
PROCEDURE ImageJ2MEScaleUtil9090clinit*();
BEGIN
    IF ImageJ2MEScaleUtil9090sinit THEN RETURN END;
    ImageJ2MEScaleUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2MEScaleUtil9090sv90instance := ImageJ2MEScaleUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2MEScaleUtil9090clinit;
PROCEDURE ImageJ2MEScaleUtil9090initFields*(this: ImageJ2MEScaleUtil);
BEGIN
END ImageJ2MEScaleUtil9090initFields;
PROCEDURE ImageJ2MEScaleUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageJ2MEScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageJ2MEScaleUtil9090sget90instance();
    RETURN NIL;
END ImageJ2MEScaleUtil9090s90getInstance9009090p;
PROCEDURE ImageJ2MEScaleUtil9090init9009090p*(this: ImageJ2MEScaleUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2MEScaleUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2MEScaleUtil9090init9009090p;
PROCEDURE ImageJ2MEScaleUtil9090new9009090p*(): Object;
  VAR this: ImageJ2MEScaleUtil;
BEGIN
    ImageJ2MEScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageJ2MEScaleUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageJ2MEScaleUtil9090new9009090p;
PROCEDURE (VAR this: ImageJ2MEScaleUtilDesc) m90scaleArray9039090pAOII90rAO*(l90images: JObjArray; l90width: INTEGER; l90height: INTEGER): JObjArray;
  VAR
    l90scaledImages: JObjArray;
    l90index: INTEGER;
BEGIN
        l90scaledImages := jr90newObjArray(jr90alen(l90images));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := jr90alen(l90images);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledImages.a[l90index] := ImageJ2MEScaleUtil9090u90scale9039090hOII(this.jself, l90images.a[l90index], l90width, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledImages;
    RETURN NIL;
END m90scaleArray9039090pAOII90rAO;
(*jparams ImageJ2MEScaleUtil__m_scale_3__pOII_rO Image,_,_*)
PROCEDURE (VAR this: ImageJ2MEScaleUtilDesc) m90scale9039090pOII90rO*(l90image: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90sourceWidth: INTEGER;
    l90sourceHeight: INTEGER;
    l90originalData: JIntArray;
    l90scaledData: JIntArray;
    l90heightRatioFactor: INTEGER;
    l90widthRatioFactor: INTEGER;
    l90scaledIndex: INTEGER;
    l90dx: INTEGER;
    l90dy: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
    l90scaledImage: Object;
BEGIN
        l90sourceWidth := jm90getWidth9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90sourceHeight := jm90getHeight9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90originalData := jr90newIntArray((jm90getWidth9009090h9090cImage(l90image) * jm90getHeight9009090h9090cImage(l90image)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90getRGB9079090hAIIIIIII9090cImage(l90image, l90originalData, 0, jm90getWidth9009090h9090cImage(l90image), 0, 0, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledData := jr90newIntArray((l90width * l90height));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90heightRatioFactor := jr90idiv(((8 * l90sourceHeight)), l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90widthRatioFactor := jr90idiv(((8 * l90sourceWidth)), l90width);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledIndex := (jr90alen(l90scaledData) - 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := l90height;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90dy := jr90ishr(((l90index * l90heightRatioFactor)), 3);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := l90width;
        WHILE (jr90predecI(l90index2) >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90dx := jr90ishr(((l90index2 * l90widthRatioFactor)), 3);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90scaledData.a[jr90postdecI(l90scaledIndex)] := l90originalData.a[(((l90sourceWidth * l90dy)) + l90dx)];
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledImage := Image9090s90createRGBImage9049090hAIIIZ(l90scaledData, l90width, l90height, TRUE);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledImage;
    RETURN NIL;
END m90scale9039090pOII90rO;


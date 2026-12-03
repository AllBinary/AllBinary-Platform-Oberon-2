(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageModifierUtil extends Object*)
TYPE
  ImageModifierUtil* = POINTER TO ImageModifierUtilDesc;
  ImageModifierUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90resourceCallbackStrings*: Object;
    f90alphaArray*: JBoolArray;
  END;
VAR
  ImageModifierUtil9090sinit: BOOLEAN;
PROCEDURE ImageModifierUtil9090clinit*();
BEGIN
    IF ImageModifierUtil9090sinit THEN RETURN END;
    ImageModifierUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageModifierUtil9090clinit;
PROCEDURE ImageModifierUtil9090initFields*(this: ImageModifierUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90resourceCallbackStrings := ResourceCallbackStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageModifierUtil9090initFields;
PROCEDURE ImageModifierUtil9090init9009090p*(this: ImageModifierUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageModifierUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageModifierUtil9090init9009090p;
PROCEDURE ImageModifierUtil9090new9009090p*(): Object;
  VAR this: ImageModifierUtil;
BEGIN
    ImageModifierUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageModifierUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageModifierUtil9090new9009090p;
PROCEDURE ImageModifierUtil9090s90getInstanceOrCreate9009090p*(): Object;
BEGIN
    ImageModifierUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageModifierUtil9090new9009090h();
    RETURN NIL;
END ImageModifierUtil9090s90getInstanceOrCreate9009090p;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
BEGIN
END m90setColor9049090pOOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90changeColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
BEGIN
END m90changeColor9049090pOOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setAlpha9049090pOOII90rV*(l90originalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90alpha: INTEGER);
  VAR
    l90alphaF: REAL;
    l90alphaFloat: REAL;
BEGIN
        l90alphaF := jr90d2f(l90alpha);
        IF jr90exc # NIL THEN RETURN END;
        l90alphaFloat := (l90alphaF / 255.0E0);
        IF jr90exc # NIL THEN RETURN END;
        ImageModifierUtil9090u90setAlphaF9049090hOOIF(this.jself, l90originalImage, l90image, l90imageIndex, l90alphaFloat);
        IF jr90exc # NIL THEN RETURN END;
END m90setAlpha9049090pOOII90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setAlphaF9049090pOOIF90rV*(l90originalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90alpha: REAL);
BEGIN
        IF this.f90alphaArray.a[l90imageIndex] THEN
            this.f90alphaArray.a[l90imageIndex] := FALSE;
            ImageModifierUtil9090u90setAlpha29049090hOOIF(this.jself, l90originalImage, l90image, l90imageIndex, l90alpha);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setAlphaF9049090pOOIF90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setAlpha29049090pOOIF90rV*(l90originalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90alpha: REAL);
  VAR
    l90htmlImage: Object;
    l90canvasImage: Object;
    l90originalPlaynImage: Object;
    l90canvas: Object;
BEGIN
        l90htmlImage := jcast90PlaynImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90canvasImage := jcast90CanvasImage(jm90getImage9009090h9090cPlaynImage(l90htmlImage));
        IF jr90exc # NIL THEN RETURN END;
        l90originalPlaynImage := jcast90Image(jm90getImage9009090h9090cPlaynImage((jcast90PlaynImage(l90originalImage))));
        IF jr90exc # NIL THEN RETURN END;
        l90canvas := jm90canvas9009090h9090cCanvasImage(l90canvasImage);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cCanvas(l90canvas);
        IF jr90exc # NIL THEN RETURN END;
        jm90setAlpha9019090hF9090cCanvas(l90canvas, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
        jm90drawImage9039090hOII9090cCanvas(l90canvas, l90originalPlaynImage, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90setAlpha29049090pOOIF90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setAlpha39029090pOF90rV*(l90image: Object; l90alpha: REAL);
  VAR
    l90alphaF: REAL;
    l90alphaFloat: REAL;
    l90htmlImage: Object;
    l90canvasImage: Object;
    l90canvas: Object;
BEGIN
        l90alphaF := l90alpha;
        l90alphaFloat := (l90alphaF / 255.0E0);
        IF jr90exc # NIL THEN RETURN END;
        l90htmlImage := jcast90PlaynImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90canvasImage := jcast90CanvasImage(jm90getImage9009090h9090cPlaynImage(l90htmlImage));
        IF jr90exc # NIL THEN RETURN END;
        l90canvas := jm90canvas9009090h9090cCanvasImage(l90canvasImage);
        IF jr90exc # NIL THEN RETURN END;
        jm90setAlpha9019090hF9090cCanvas(l90canvas, l90alphaFloat);
        IF jr90exc # NIL THEN RETURN END;
END m90setAlpha39029090pOF90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90getImageArray9019090pAO90rAO*(l90originalImageArray: JObjArray): JObjArray;
  VAR
    l90size: INTEGER;
    l90imageArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90originalImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90alphaArray := jr90newBoolArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90imageArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90imageArray.a[l90index] := l90originalImageArray.a[l90index];
            ImageModifierUtil9090u90handleImage9039090hAOIO(this.jself, l90imageArray, l90index, l90originalImageArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90imageArray;
    RETURN NIL;
END m90getImageArray9019090pAO90rAO;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90handleImage9039090pAOIO90rV*(l90imageArray: JObjArray; l90index: INTEGER; l90image: Object);
  VAR
    l90image3: Object;
    l90callback: Object;
BEGIN
        l90image3 := jcast90Image(jm90getImage9009090h9090cPlaynImage((jcast90PlaynImage(l90image))));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90image3 # NIL) THEN
            IF ((jm90isReady9009090h9090cImage(l90image3) OR ((jm90width9009090h9090cImage(l90image3) + jm90height9009090h9090cImage(l90image3)) <= 0)) OR (jm90getName9009090h9090cImage(l90image) = jgetf90FROM90DATA9090cResourceCallbackStrings(this.f90resourceCallbackStrings))) THEN
                ImageModifierUtil9090u90copy9049090hAOIOO(this.jself, l90imageArray, l90index, l90image, l90image3);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90callback := ImageModifierUtil9019090anew(this.jself, l90image, l90imageArray, l90index, l90image3);
                IF jr90exc # NIL THEN RETURN END;
                jm90addCallback9019090hO9090cImage(l90image3, l90callback);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90NULL9090cResourceCallbackStrings(this.f90resourceCallbackStrings), jr90strZ(jm90isMutable9009090h9090cImage(l90image))), this.jself, jgetf90HANDLE90IMAGE9090cResourceCallbackStrings(this.f90resourceCallbackStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90handleImage9039090pAOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90copy9049090pAOIOO90rV*(l90imageArray: JObjArray; l90index: INTEGER; l90image: Object; l90image3: Object);
  VAR
    l90image2: Object;
    l90graphics: Object;
    l90e: Object;
    jres90N82265: Object;
    jexc90N82265: Object;
    jtbrk90N82265: BOOLEAN;
    jtcont90N82265: BOOLEAN;
  PROCEDURE jtry90N82265();
  BEGIN
            l90image2 := Image9090s90createImageWH9029090hUU(jm90width9009090h9090cImage(l90image3), jm90height9009090h9090cImage(l90image3));
            IF jr90exc # NIL THEN RETURN END;
            l90graphics := jm90getGraphics9009090h9090cImage(l90image2);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawImage9049090hOIII9090cGraphics(l90graphics, l90image, 0, 0, Anchor9090sget90TOP90LEFT());
            IF jr90exc # NIL THEN RETURN END;
            l90imageArray.a[l90index] := l90image2;
  END jtry90N82265;
BEGIN
        jtbrk90N82265 := FALSE; jtcont90N82265 := FALSE; jres90N82265 := NIL;
        jtry90N82265(); jres90N82265 := jr90takeExc();
        IF jres90N82265 # NIL THEN
            jexc90N82265 := jr90excObj(jres90N82265);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N82265) THEN
                l90e := jexc90N82265;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings), jgetf90DONE9090cResourceCallbackStrings(ImageModifierUtil9090uget90resourceCallbackStrings(this.jself))), this.jself, jgetf90HANDLE90IMAGE9090cResourceCallbackStrings(ImageModifierUtil9090uget90resourceCallbackStrings(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N82265);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90copy9049090pAOIOO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90reset9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90alphaArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90alphaArray.a[l90index] := TRUE;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90reset9009090p90rV;

(*jclass ImageModifierUtil_1 extends Callback*)
(*jouter ImageModifierUtil_1 ImageModifierUtil inner*)
TYPE
  ImageModifierUtil901* = POINTER TO ImageModifierUtil901Desc;
  ImageModifierUtil901Desc* = RECORD (CallbackDesc)
    f90jouter90ImageModifierUtil901*: Object;
    f90c90image*: Object;
    f90c90imageArray*: JObjArray;
    f90c90index*: INTEGER;
    f90c90image3*: Object;
  END;
VAR
  ImageModifierUtil9019090sinit: BOOLEAN;
PROCEDURE ImageModifierUtil9019090clinit*(); BEGIN END ImageModifierUtil9019090clinit;
PROCEDURE ImageModifierUtil9019090initFields*(this: ImageModifierUtil901);
BEGIN
END ImageModifierUtil9019090initFields;
PROCEDURE ImageModifierUtil9019090anew*(l90jouter: Object; c90image: Object; c90imageArray: JObjArray; c90index: INTEGER; c90image3: Object): Object;
  VAR this: ImageModifierUtil901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageModifierUtil901 := l90jouter;
    this.f90c90image := c90image;
    this.f90c90imageArray := c90imageArray;
    this.f90c90index := c90index;
    this.f90c90image3 := c90image3;
    Callback9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageModifierUtil9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageModifierUtil9019090anew;
PROCEDURE (VAR this: ImageModifierUtil901Desc) m90onSuccess9019090pO90rV*(l90resource: Object);
  VAR
    l90logUtil: Object;
BEGIN
                        l90logUtil := LogUtil9090s90getInstance9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(l90logUtil, jr90concat(jgetf90DONE9090cResourceCallbackStrings(ImageModifierUtil9019090uget90resourceCallbackStrings(this.jself)), jm90getName9009090h9090cImage(this.f90c90image)), this.jself, jgetf90HANDLE90IMAGE9090cResourceCallbackStrings(ImageModifierUtil9019090uget90resourceCallbackStrings(this.jself)));
                        IF jr90exc # NIL THEN RETURN END;
                        ImageModifierUtil9019090u90copy9049090hAUIOO(this.jself, this.f90c90imageArray, this.f90c90index, this.f90c90image, this.f90c90image3);
                        IF jr90exc # NIL THEN RETURN END;
END m90onSuccess9019090pO90rV;
PROCEDURE (VAR this: ImageModifierUtil901Desc) m90onFailure9019090pO90rV*(l90e: Object);
  VAR
    l90logUtil: Object;
BEGIN
                        l90logUtil := LogUtil9090s90getInstance9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90EXCEPTION90LABEL9090cCommonStrings(ImageModifierUtil9019090uget90commonStrings(this.jself))), jgetf90ERROR9090cResourceCallbackStrings(ImageModifierUtil9019090uget90resourceCallbackStrings(this.jself))), jm90getName9009090h9090cImage(this.f90c90image))), this.jself, jgetf90HANDLE90IMAGE9090cResourceCallbackStrings(ImageModifierUtil9019090uget90resourceCallbackStrings(this.jself)));
                        IF jr90exc # NIL THEN RETURN END;
END m90onFailure9019090pO90rV;


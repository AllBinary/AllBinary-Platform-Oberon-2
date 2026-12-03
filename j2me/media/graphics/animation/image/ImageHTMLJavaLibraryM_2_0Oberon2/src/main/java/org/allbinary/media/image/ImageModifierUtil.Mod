(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageModifierUtil extends Object*)
TYPE
  ImageModifierUtil* = POINTER TO ImageModifierUtilDesc;
  ImageModifierUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90resourceCallbackStrings*: Object;
    f90playnUtil*: Object;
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
    this.f90playnUtil := HTMLPlaynUtil9090s90getInstance9009090h();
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
        l90canvasImage := jcast90ImageImpl(jm90getImage9009090h9090cPlaynImage(l90htmlImage));
        IF jr90exc # NIL THEN RETURN END;
        l90originalPlaynImage := jcast90CoreImage(jm90getImage9009090h9090cPlaynImage((jcast90PlaynImage(l90originalImage))));
        IF jr90exc # NIL THEN RETURN END;
        l90canvas := jm90getCanvas9019090hO9090cHTMLPlaynUtil(this.f90playnUtil, l90canvasImage);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cCanvas(l90canvas);
        IF jr90exc # NIL THEN RETURN END;
        jm90setAlpha9019090hF9090cCanvas(l90canvas, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
        jm90draw9039090hOII9090cCanvas(l90canvas, l90originalPlaynImage, 0, 0);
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
        l90canvasImage := jcast90ImageImpl(jm90getImage9009090h9090cPlaynImage(l90htmlImage));
        IF jr90exc # NIL THEN RETURN END;
        l90canvas := jm90getCanvas9019090hO9090cHTMLPlaynUtil(this.f90playnUtil, l90canvasImage);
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
        l90image3 := jcast90CoreImage(jm90getImage9009090h9090cPlaynImage((jcast90PlaynImage(l90image))));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90image3 # NIL) THEN
            IF ((jm90isReady9009090h9090cCoreImage(l90image3) OR ((jm90width9009090h9090cCoreImage(l90image3) + jm90height9009090h9090cCoreImage(l90image3)) <= 0)) OR (jm90getName9009090h9090cImage(l90image) = jgetf90FROM90DATA9090cResourceCallbackStrings(this.f90resourceCallbackStrings))) THEN
                ImageModifierUtil9090u90copy9049090hAOIOO(this.jself, l90imageArray, l90index, l90image, l90image3);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90callback := ImageCopyCallback9090new9069090hOOAOIOO(this.jself, this.jself, l90imageArray, l90index, l90image, l90image3);
                IF jr90exc # NIL THEN RETURN END;
                jm90addCallback9019090hO9090cCoreImage(l90image3, l90callback);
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
    jres90N83028: Object;
    jexc90N83028: Object;
    jtbrk90N83028: BOOLEAN;
    jtcont90N83028: BOOLEAN;
  PROCEDURE jtry90N83028();
  BEGIN
            l90image2 := Image9090s90createImageWH9029090hII(jr90l2i(jm90width9009090h9090cCoreImage(l90image3)), jr90l2i(jm90height9009090h9090cCoreImage(l90image3)));
            IF jr90exc # NIL THEN RETURN END;
            l90graphics := jm90getGraphics9009090h9090cImage(l90image2);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawImage9049090hOIII9090cGraphics(l90graphics, l90image, 0, 0, Anchor9090sget90TOP90LEFT());
            IF jr90exc # NIL THEN RETURN END;
            l90imageArray.a[l90index] := l90image2;
  END jtry90N83028;
BEGIN
        jtbrk90N83028 := FALSE; jtcont90N83028 := FALSE; jres90N83028 := NIL;
        jtry90N83028(); jres90N83028 := jr90takeExc();
        IF jres90N83028 # NIL THEN
            jexc90N83028 := jr90excObj(jres90N83028);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83028) THEN
                l90e := jexc90N83028;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings), jgetf90DONE9090cResourceCallbackStrings(ImageModifierUtil9090uget90resourceCallbackStrings(this.jself))), this.jself, jgetf90HANDLE90IMAGE9090cResourceCallbackStrings(ImageModifierUtil9090uget90resourceCallbackStrings(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83028);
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

(*jclass ImageCopyCallback extends Object implements Callback*)
(*jouter ImageCopyCallback ImageModifierUtil inner*)
TYPE
  ImageCopyCallback* = POINTER TO ImageCopyCallbackDesc;
  ImageCopyCallbackDesc* = RECORD (ObjectDesc)
    f90jouter90ImageCopyCallback*: Object;
    f90imageModifierUtil*: Object;
    f90imageArray*: JObjArray;
    f90index*: INTEGER;
    f90image*: Object;
    f90image3*: Object;
  END;
VAR
  ImageCopyCallback9090sinit: BOOLEAN;
PROCEDURE ImageCopyCallback9090clinit*();
BEGIN
    IF ImageCopyCallback9090sinit THEN RETURN END;
    ImageCopyCallback9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageCopyCallback9090clinit;
PROCEDURE ImageCopyCallback9090initFields*(this: ImageCopyCallback);
BEGIN
END ImageCopyCallback9090initFields;
PROCEDURE ImageCopyCallback9090init9069090pOOAOIOO*(this: ImageCopyCallback; l90jouter: Object; l90imageModifierUtil: Object; l90imageArray: JObjArray; l90index: INTEGER; l90image: Object; l90image3: Object);
BEGIN
    this.f90jouter90ImageCopyCallback := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCopyCallback9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90imageModifierUtil := l90imageModifierUtil;
            this.f90imageArray := l90imageArray;
            this.f90index := l90index;
            this.f90image := l90image;
            this.f90image3 := l90image3;
END ImageCopyCallback9090init9069090pOOAOIOO;
PROCEDURE ImageCopyCallback9090new9069090pOOAOIOO*(l90jouter: Object; l90imageModifierUtil: Object; l90imageArray: JObjArray; l90index: INTEGER; l90image: Object; l90image3: Object): Object;
  VAR this: ImageCopyCallback;
BEGIN
    ImageCopyCallback9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCopyCallback9090init9069090pOOAOIOO(this, l90jouter, l90imageModifierUtil, l90imageArray, l90index, l90image, l90image3);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCopyCallback9090new9069090pOOAOIOO;
PROCEDURE (VAR this: ImageCopyCallbackDesc) m90onSuccess9019090pO90rV*(l90resource: Object);
  VAR
    l90logUtil: Object;
    l90resourceCallbackStrings: Object;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90resourceCallbackStrings := jgetf90resourceCallbackStrings9090cImageModifierUtil(this.f90imageModifierUtil);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jr90concat(jgetf90DONE9090cResourceCallbackStrings(l90resourceCallbackStrings), jm90getName9009090h9090cImage(this.f90image)), this.jself, jgetf90HANDLE90IMAGE9090cResourceCallbackStrings(l90resourceCallbackStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90copy9049090hAOIOO9090cImageModifierUtil(this.f90imageModifierUtil, this.f90imageArray, this.f90index, this.f90image, this.f90image3);
            IF jr90exc # NIL THEN RETURN END;
END m90onSuccess9019090pO90rV;
PROCEDURE (VAR this: ImageCopyCallbackDesc) m90onFailure9019090pO90rV*(l90e: Object);
  VAR
    l90logUtil: Object;
    l90resourceCallbackStrings: Object;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90resourceCallbackStrings := jgetf90resourceCallbackStrings9090cImageModifierUtil(this.f90imageModifierUtil);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTO9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90EXCEPTION90LABEL9090cCommonStrings(jgetf90commonStrings9090cImageModifierUtil(this.f90imageModifierUtil))), jgetf90ERROR9090cResourceCallbackStrings(l90resourceCallbackStrings)), jm90getName9009090h9090cImage(this.f90image))), this.jself, jgetf90HANDLE90IMAGE9090cResourceCallbackStrings(l90resourceCallbackStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
END m90onFailure9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageModifierUtil extends Object*)
TYPE
  ImageModifierUtil* = POINTER TO ImageModifierUtilDesc;
  ImageModifierUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90imageCopyUtil*: Object;
    f90features*: Object;
  END;
VAR
  ImageModifierUtil9090sinit: BOOLEAN;
  ImageModifierUtil9090sv90instance*: Object;
PROCEDURE ImageModifierUtil9090sget90instance*(): Object; BEGIN ImageModifierUtil9090clinit(); RETURN ImageModifierUtil9090sv90instance END ImageModifierUtil9090sget90instance;
PROCEDURE ImageModifierUtil9090sset90instance*(v: Object): Object; BEGIN ImageModifierUtil9090clinit(); ImageModifierUtil9090sv90instance := v; RETURN v END ImageModifierUtil9090sset90instance;
PROCEDURE ImageModifierUtil9090clinit*();
BEGIN
    IF ImageModifierUtil9090sinit THEN RETURN END;
    ImageModifierUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageModifierUtil9090sv90instance := ImageModifierUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageModifierUtil9090clinit;
PROCEDURE ImageModifierUtil9090initFields*(this: ImageModifierUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageCopyUtil := ImageCopyUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90features := Features9090s90getInstance9009090h();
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
        RETURN ImageModifierUtil9090sget90instance();
    RETURN NIL;
END ImageModifierUtil9090s90getInstanceOrCreate9009090p;
(*jparams ImageModifierUtil__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
END m90setBasicColorP9019090pO90rV;
(*jparams ImageModifierUtil__m_setColor_4__pOOIO_rV Image,Image,_,BasicColor*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
  VAR
    l90newBufferedImage: Object;
    l90swtImage: Object;
    l90swtImage90j1: Object;
    l90r: INTEGER;
    l90g: INTEGER;
    l90b: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
    l90imageData: Object;
    l90rx: INTEGER;
    l90gx: INTEGER;
    l90bx: INTEGER;
    l90index3: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90swtImage90j1 := jcast90SwtMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
            l90newBufferedImage := jcast90SwtGraphicsImage(jm90getImage9009090h9090cSwtMutableImage(l90swtImage90j1));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90swtImage := jcast90SwtImmutableImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
            l90newBufferedImage := jcast90SwtGraphicsImage(jm90getImage9009090h9090cSwtImmutableImage(l90swtImage));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90r := jgetf90red9090cBasicColor(l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        l90g := jgetf90green9090cBasicColor(l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        l90b := jgetf90blue9090cBasicColor(l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getWidth9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getHeight9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90imageData := jm90getImageData9009090h9090cSwtGraphicsImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN END;
        IF (jgetf90depth9090cImageData(l90imageData) = 24) THEN
            
            
            
            
            l90index := 0;
            WHILE (l90index < l90width) DO
                IF jr90exc # NIL THEN RETURN END;
                l90index2 := 0;
            WHILE (l90index2 < l90height) DO
                IF jr90exc # NIL THEN RETURN END;
                    l90index3 := (((l90index2 * jgetf90bytesPerLine9090cImageData(l90imageData))) + ((l90index * 4)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90rx := jr90ishl((jr90bandI(jr90elemIntArray(jgetf90data9090cImageData(l90imageData), l90index3), 255)), 16);
                    IF jr90exc # NIL THEN RETURN END;
                    l90gx := jr90ishl((jr90bandI(jr90elemIntArray(jgetf90data9090cImageData(l90imageData), (l90index3 + 1)), 255)), 8);
                    IF jr90exc # NIL THEN RETURN END;
                    l90bx := (jr90bandI(jr90elemIntArray(jgetf90data9090cImageData(l90imageData), (l90index3 + 2)), 255));
                    IF jr90exc # NIL THEN RETURN END;
                    IF (((l90rx # 0) OR (l90gx # 0)) OR (l90bx # 0)) THEN
                        jr90asetIntArray(jgetf90data9090cImageData(l90imageData), l90index3, jr90i8(l90r));
                        IF jr90exc # NIL THEN RETURN END;
                        jr90asetIntArray(jgetf90data9090cImageData(l90imageData), (l90index3 + 1), jr90i8(l90g));
                        IF jr90exc # NIL THEN RETURN END;
                        jr90asetIntArray(jgetf90data9090cImageData(l90imageData), (l90index3 + 2), jr90i8(l90b));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                l90index2 := l90index2 + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setColor9049090pOOIO90rV;
(*jparams ImageModifierUtil__m_changeColor_4__pOOIO_rV Image,Image,_,BasicColor*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90changeColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
  VAR
    l90openGLESImage: Object;
    l90newBufferedImage: Object;
    l90swtImage: Object;
    l90swtImage90j1: Object;
    l90MAX: REAL;
    l90r90j1: REAL;
    l90g90j1: REAL;
    l90b90j1: REAL;
    l90rx: INTEGER;
    l90gx: INTEGER;
    l90bx: INTEGER;
    l90imageData: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        IF jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            IF (jm90getType9009090h9090cImage(l90image) >= OpenGLESImage9090sget90TYPE()) THEN
                l90openGLESImage := SwtOpenGLESImageBridge9090s90getOpenGLESImage9019090hO(l90image);
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90imageProcessor9090cOpenGLESImage(l90openGLESImage), ModifierOpenGLESImageProcessor9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90redf9090cOpenGLESImageProperties(jgetf90openGLESImageProperties9090cOpenGLESImage(l90openGLESImage)), jm90getRedComponent9009090h9090cBasicColor(l90basicColor));
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90greenf9090cOpenGLESImageProperties(jgetf90openGLESImageProperties9090cOpenGLESImage(l90openGLESImage)), jm90getGreenComponent9009090h9090cBasicColor(l90basicColor));
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90bluef9090cOpenGLESImageProperties(jgetf90openGLESImageProperties9090cOpenGLESImage(l90openGLESImage)), jm90getBlueComponent9009090h9090cBasicColor(l90basicColor));
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90swtImage90j1 := jcast90SwtMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
            l90newBufferedImage := jcast90SwtGraphicsImage(jm90getImage9009090h9090cSwtMutableImage(l90swtImage90j1));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90swtImage := jcast90SwtImmutableImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
            l90newBufferedImage := jcast90SwtGraphicsImage(jm90getImage9009090h9090cSwtImmutableImage(l90swtImage));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90MAX := 255.0E0;
        l90r90j1 := ((jr90d2f(jgetf90red9090cBasicColor(l90basicColor))) / l90MAX);
        IF jr90exc # NIL THEN RETURN END;
        l90g90j1 := ((jr90d2f(jgetf90green9090cBasicColor(l90basicColor))) / l90MAX);
        IF jr90exc # NIL THEN RETURN END;
        l90b90j1 := ((jr90d2f(jgetf90blue9090cBasicColor(l90basicColor))) / l90MAX);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        l90imageData := jm90getImageData9009090h9090cSwtGraphicsImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN END;
        IF (jgetf90depth9090cImageData(l90imageData) = 24) THEN
            l90size := jr90alen(jgetf90data9090cImageData(l90imageData));
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90rx := jr90ishl((jr90bandI(jr90elemIntArray(jgetf90data9090cImageData(l90imageData), l90index), 255)), 16);
                IF jr90exc # NIL THEN RETURN END;
                l90gx := jr90ishl((jr90bandI(jr90elemIntArray(jgetf90data9090cImageData(l90imageData), (l90index + 1)), 255)), 8);
                IF jr90exc # NIL THEN RETURN END;
                l90bx := (jr90bandI(jr90elemIntArray(jgetf90data9090cImageData(l90imageData), (l90index + 2)), 255));
                IF jr90exc # NIL THEN RETURN END;
                l90rx := jr90d2i((jr90d2f(jr90d(l90rx)) * l90r90j1));
                IF jr90exc # NIL THEN RETURN END;
                l90gx := jr90d2i((jr90d2f(jr90d(l90gx)) * l90g90j1));
                IF jr90exc # NIL THEN RETURN END;
                l90bx := jr90d2i((jr90d2f(jr90d(l90bx)) * l90b90j1));
                IF jr90exc # NIL THEN RETURN END;
                jr90asetIntArray(jgetf90data9090cImageData(l90imageData), l90index, jr90i8(l90rx));
                IF jr90exc # NIL THEN RETURN END;
                jr90asetIntArray(jgetf90data9090cImageData(l90imageData), (l90index + 1), jr90i8(l90gx));
                IF jr90exc # NIL THEN RETURN END;
                jr90asetIntArray(jgetf90data9090cImageData(l90imageData), (l90index + 2), jr90i8(l90bx));
                IF jr90exc # NIL THEN RETURN END;
                l90index := (l90index + 4);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90changeColor9049090pOOIO90rV;
(*jparams ImageModifierUtil__m_setAlpha_4__pOOII_rV Image,Image,_,_*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setAlpha9049090pOOII90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90alphaInt: INTEGER);
  VAR
    l90openGLESImage: Object;
BEGIN
        IF jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            IF (jm90getType9009090h9090cImage(l90image) >= OpenGLESImage9090sget90TYPE()) THEN
                l90openGLESImage := SwtOpenGLESImageBridge9090s90getOpenGLESImage9019090hO(l90image);
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90imageProcessor9090cOpenGLESImage(l90openGLESImage), ModifierOpenGLESImageProcessor9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90alphaf9090cOpenGLESImageProperties(jgetf90openGLESImageProperties9090cOpenGLESImage(l90openGLESImage)), ((jr90d2f(l90alphaInt)) / 255.0E0));
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ImageModifierUtil9090u90setAlphaSWT9029090hOI(this.jself, l90image, l90alphaInt);
        IF jr90exc # NIL THEN RETURN END;
END m90setAlpha9049090pOOII90rV;
(*jparams ImageModifierUtil__m_setAlphaSWT_2__pOI_rV Image,_*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setAlphaSWT9029090pOI90rV*(l90image: Object; l90alphaInt: INTEGER);
  VAR
    l90alpha: INTEGER;
    l90newBufferedImage: Object;
    l90swtImage: Object;
    l90swtImage90j1: Object;
BEGIN
        l90alpha := jr90i8(l90alphaInt);
        IF jr90exc # NIL THEN RETURN END;
        
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90swtImage90j1 := jcast90SwtMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
            l90newBufferedImage := jcast90SwtGraphicsImage(jm90getImage9009090h9090cSwtMutableImage(l90swtImage90j1));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90swtImage := jcast90SwtImmutableImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
            l90newBufferedImage := jcast90SwtGraphicsImage(jm90getImage9009090h9090cSwtImmutableImage(l90swtImage));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90alpha9090cImageData(jm90getImageData9009090h9090cSwtGraphicsImage(l90newBufferedImage)), l90alpha);
        IF jr90exc # NIL THEN RETURN END;
END m90setAlphaSWT9029090pOI90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90getImageArray9019090pAO90rAO*(l90originalImageArray: JObjArray): JObjArray;
  VAR
    l90newImageArray: JObjArray;
    l90size: INTEGER;
    l90originalImage: Object;
    l90image: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N78764: Object;
    jexc90N78764: Object;
    jtbrk90N78764: BOOLEAN;
    jtcont90N78764: BOOLEAN;
    jret: BOOLEAN;
    jretv: JObjArray;
  PROCEDURE jtry90N78764();
  BEGIN
            l90newImageArray := jr90newObjArray(jr90alen(l90originalImageArray));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90newImageArray);
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90originalImage := l90originalImageArray.a[l90index];
                l90image := jm90createImage9019090hO9090cImageCopyUtil(this.f90imageCopyUtil, l90originalImage);
                IF jr90exc # NIL THEN RETURN END;
                l90newImageArray.a[l90index] := l90image;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90newImageArray; jret := TRUE; RETURN;
  END jtry90N78764;
BEGIN
        jtbrk90N78764 := FALSE; jtcont90N78764 := FALSE; jres90N78764 := NIL;
        jtry90N78764(); jres90N78764 := jr90takeExc();
        IF jres90N78764 # NIL THEN
            jexc90N78764 := jr90excObj(jres90N78764);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78764) THEN
                l90e := jexc90N78764;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getImageArray"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90originalImageArray;
            ELSE
                jr90throw(jres90N78764);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getImageArray9019090pAO90rAO;
(*jparams ImageModifierUtil__m_handleImage_3__pAOIO_rV _,_,Image*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90handleImage9039090pAOIO90rV*(l90imageArray: JObjArray; l90index: INTEGER; l90image: Object);
BEGIN
END m90handleImage9039090pAOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90reset9009090p90rV*();
BEGIN
END m90reset9009090p90rV;


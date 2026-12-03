(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageModifierUtil extends Object*)
TYPE
  ImageModifierUtil* = POINTER TO ImageModifierUtilDesc;
  ImageModifierUtilDesc* = RECORD (ObjectDesc)
    f90imageUtil*: Object;
    f90colorArray*: JIntArray;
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
    this.f90imageUtil := ImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90colorArray := jr90newIntArray(1);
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
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
  VAR
    l90newBufferedImage: Object;
    l90r: INTEGER;
    l90g: INTEGER;
    l90b: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
    l90colorModel: Object;
    l90dataElements: Object;
    l90ax: INTEGER;
    l90rx: INTEGER;
    l90gx: INTEGER;
    l90bx: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90newBufferedImage := jm90getBufferedImage9019090hO9090cImageUtil(this.f90imageUtil, l90image);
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
        
        
        
        
        
        
        l90index := 0;
        WHILE (l90index < l90width) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < l90height) DO
            IF jr90exc # NIL THEN RETURN END;
                l90colorModel := jm90getColorModel9009090h9090cBufferedImage(l90newBufferedImage);
                IF jr90exc # NIL THEN RETURN END;
                l90dataElements := jm90getDataElements9039090hIIN(jm90getRaster9009090h9090cBufferedImage(l90newBufferedImage), l90index, l90index2, NIL);
                IF jr90exc # NIL THEN RETURN END;
                l90ax := jm90getAlpha9019090hO9090cColorModel(l90colorModel, l90dataElements);
                IF jr90exc # NIL THEN RETURN END;
                l90rx := jm90getRed9019090hO9090cColorModel(l90colorModel, l90dataElements);
                IF jr90exc # NIL THEN RETURN END;
                l90gx := jm90getGreen9019090hO9090cColorModel(l90colorModel, l90dataElements);
                IF jr90exc # NIL THEN RETURN END;
                l90bx := jm90getBlue9019090hO9090cColorModel(l90colorModel, l90dataElements);
                IF jr90exc # NIL THEN RETURN END;
                IF (((l90rx # 0) OR (l90gx # 0)) OR (l90bx # 0)) THEN
                    jm90setRGB9039090hIII9090cBufferedImage(l90newBufferedImage, l90index, l90index2, jr90borI(jr90borI(jr90borI((jr90ishl(l90ax, 24)), (jr90ishl(l90r, 16))), (jr90ishl(l90g, 8))), (l90b)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setColor9049090pOOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90changeColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
  VAR
    l90newBufferedImage: Object;
    l90MAX: REAL;
    l90r: REAL;
    l90g: REAL;
    l90b: REAL;
    l90width: INTEGER;
    l90height: INTEGER;
    l90colorModel: Object;
    l90dataElements: Object;
    l90ax: INTEGER;
    l90rx: INTEGER;
    l90gx: INTEGER;
    l90bx: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90newBufferedImage := jm90getBufferedImage9019090hO9090cImageUtil(this.f90imageUtil, l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90MAX := 255.0E0;
        l90r := ((jr90d2f(jgetf90red9090cBasicColor(l90basicColor))) / l90MAX);
        IF jr90exc # NIL THEN RETURN END;
        l90g := ((jr90d2f(jgetf90green9090cBasicColor(l90basicColor))) / l90MAX);
        IF jr90exc # NIL THEN RETURN END;
        l90b := ((jr90d2f(jgetf90blue9090cBasicColor(l90basicColor))) / l90MAX);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getWidth9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getHeight9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        
        
        l90index := 0;
        WHILE (l90index < l90width) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < l90height) DO
            IF jr90exc # NIL THEN RETURN END;
                l90colorModel := jm90getColorModel9009090h9090cBufferedImage(l90newBufferedImage);
                IF jr90exc # NIL THEN RETURN END;
                l90dataElements := jm90getDataElements9039090hIIN(jm90getRaster9009090h9090cBufferedImage(l90newBufferedImage), l90index, l90index2, NIL);
                IF jr90exc # NIL THEN RETURN END;
                l90ax := jm90getAlpha9019090hO9090cColorModel(l90colorModel, l90dataElements);
                IF jr90exc # NIL THEN RETURN END;
                l90rx := jm90getRed9019090hO9090cColorModel(l90colorModel, l90dataElements);
                IF jr90exc # NIL THEN RETURN END;
                l90gx := jm90getGreen9019090hO9090cColorModel(l90colorModel, l90dataElements);
                IF jr90exc # NIL THEN RETURN END;
                l90bx := jm90getBlue9019090hO9090cColorModel(l90colorModel, l90dataElements);
                IF jr90exc # NIL THEN RETURN END;
                l90rx := jr90d2i((l90rx * l90r));
                IF jr90exc # NIL THEN RETURN END;
                l90gx := jr90d2i((l90gx * l90g));
                IF jr90exc # NIL THEN RETURN END;
                l90bx := jr90d2i((l90bx * l90b));
                IF jr90exc # NIL THEN RETURN END;
                jm90setRGB9039090hIII9090cBufferedImage(l90newBufferedImage, l90index, l90index2, jr90borI(jr90borI(jr90borI((jr90ishl(l90ax, 24)), (jr90ishl(l90rx, 16))), (jr90ishl(l90gx, 8))), (l90bx)));
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90changeColor9049090pOOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setAlpha9049090pOOII90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90alphaInt: INTEGER);
  VAR
    l90alpha: INTEGER;
    l90newBufferedImage: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90raster: Object;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90alpha := jr90i8(l90alphaInt);
        IF jr90exc # NIL THEN RETURN END;
        l90newBufferedImage := jm90getBufferedImage9019090hO9090cImageUtil(this.f90imageUtil, l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getWidth9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getHeight9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90raster := jm90getAlphaRaster9009090h9090cBufferedImage(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90width) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < l90height) DO
            IF jr90exc # NIL THEN RETURN END;
                jm90getPixel9039090hIIAI9090cWritableRaster(l90raster, l90index, l90index2, this.f90colorArray);
                IF jr90exc # NIL THEN RETURN END;
                this.f90colorArray.a[0] := jr90bandI(l90alpha, this.f90colorArray.a[0]);
                IF jr90exc # NIL THEN RETURN END;
                jm90setPixel9039090hIIAI9090cWritableRaster(l90raster, l90index, l90index2, this.f90colorArray);
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setAlpha9049090pOOII90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90getImageArray9019090pAO90rAO*(l90originalImageArray: JObjArray): JObjArray;
  VAR
    l90newImageArray: JObjArray;
    l90size: INTEGER;
    l90originalImage: Object;
    l90image: Object;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N75137: Object;
    jexc90N75137: Object;
    jtbrk90N75137: BOOLEAN;
    jtcont90N75137: BOOLEAN;
    jret: BOOLEAN;
    jretv: JObjArray;
  PROCEDURE jtry90N75137();
  BEGIN
            l90newImageArray := jr90newObjArray(jr90alen(l90originalImageArray));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90newImageArray);
            IF jr90exc # NIL THEN RETURN END;
            
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90originalImage := l90originalImageArray.a[l90index];
                l90image := jm90createImageWH9029090hII9090cImageCreationUtil(ImageCreationUtil9090s90getInstance9009090h(), jm90getWidth9009090h9090cImage(l90originalImage), jm90getHeight9009090h9090cImage(l90originalImage));
                IF jr90exc # NIL THEN RETURN END;
                jm90drawImage9049090hOIII9090cGraphics(jm90getGraphics9009090h9090cImage(l90image), l90originalImage, 0, 0, Anchor9090sget90TOP90LEFT());
                IF jr90exc # NIL THEN RETURN END;
                l90newImageArray.a[l90index] := l90image;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90newImageArray; jret := TRUE; RETURN;
  END jtry90N75137;
BEGIN
        jtbrk90N75137 := FALSE; jtcont90N75137 := FALSE; jres90N75137 := NIL;
        jtry90N75137(); jres90N75137 := jr90takeExc();
        IF jres90N75137 # NIL THEN
            jexc90N75137 := jr90excObj(jres90N75137);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75137) THEN
                l90e := jexc90N75137;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getImageArray"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90originalImageArray;
            ELSE
                jr90throw(jres90N75137);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getImageArray9019090pAO90rAO;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90handleImage9039090pAOIO90rV*(l90imageArray: JObjArray; l90index: INTEGER; l90image: Object);
BEGIN
END m90handleImage9039090pAOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90reset9009090p90rV*();
BEGIN
END m90reset9009090p90rV;


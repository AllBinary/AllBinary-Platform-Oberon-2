(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.emulator.device*)

(*jclass TrueTypeFontUtil extends TrueTypeFontUtilBase*)
TYPE
  TrueTypeFontUtil* = POINTER TO TrueTypeFontUtilDesc;
  TrueTypeFontUtilDesc* = RECORD (TrueTypeFontUtilBaseDesc)
    f90preResourceImageUtil*: Object;
    f90widthFloatArray*: JFloatArray;
    f90fontImage*: Object;
    f90widthScale*: REAL;
  END;
VAR
  TrueTypeFontUtil9090sinit: BOOLEAN;
  TrueTypeFontUtil9090sv90instance*: Object;
PROCEDURE TrueTypeFontUtil9090sget90instance*(): Object; BEGIN TrueTypeFontUtil9090clinit(); RETURN TrueTypeFontUtil9090sv90instance END TrueTypeFontUtil9090sget90instance;
PROCEDURE TrueTypeFontUtil9090sset90instance*(v: Object): Object; BEGIN TrueTypeFontUtil9090clinit(); TrueTypeFontUtil9090sv90instance := v; RETURN v END TrueTypeFontUtil9090sset90instance;
PROCEDURE TrueTypeFontUtil9090clinit*();
BEGIN
    IF TrueTypeFontUtil9090sinit THEN RETURN END;
    TrueTypeFontUtil9090sinit := TRUE;
    TrueTypeFontUtilBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TrueTypeFontUtil9090sv90instance := TrueTypeFontUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtil9090clinit;
PROCEDURE TrueTypeFontUtil9090initFields*(this: TrueTypeFontUtil);
BEGIN
    this.f90preResourceImageUtil := PreResourceImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90fontImage := OpenGLESImage9090sget90NULL90OPENGL90IMAGE();
    IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtil9090initFields;
PROCEDURE TrueTypeFontUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TrueTypeFontUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TrueTypeFontUtil9090sget90instance();
    RETURN NIL;
END TrueTypeFontUtil9090s90getInstance9009090p;
PROCEDURE TrueTypeFontUtil9090init9009090p*(this: TrueTypeFontUtil);
  PROCEDURE jif90N81866(): REAL;
  BEGIN
    IF ((this.f90scale = 2)) THEN RETURN 1.2E0 ELSE RETURN 1.0E0 END;
  END jif90N81866;
BEGIN
        TrueTypeFontUtilBase9090init9019090hI(this, 2);
        IF jr90exc # NIL THEN RETURN END;
        TrueTypeFontUtil9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF AvianUtil9090s90isAvian9009090h() THEN
            this.f90widthFloatArray := jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90newFloatArray(111), 0, 1504.0E0), 1, 967.0E0), 2, 527.0E0), 3, 961.0E0), 4, 957.0E0), 5, 1087.0E0), 6, 920.0E0), 7, 954.0E0), 8, 973.0E0), 9, 961.0E0), 10, 955.0E0), 11, 1296.0E0), 12, 1013.0E0), 13, 1106.0E0), 14, 1167.0E0), 15, 815.0E0), 16, 815.0E0), 17, 1216.0E0), 18, 1110.0E0), 19, 170.0E0), 20, 520.0E0), 21, 1056.0E0), 22, 815.0E0), 23, 1448.0E0), 24, 1142.0E0), 25, 1345.0E0), 26, 927.0E0), 27, 1345.0E0), 28, 1030.0E0), 29, 920.0E0), 30, 1096.0E0), 31, 1119.0E0), 32, 1219.0E0), 33, 1841.0E0), 34, 1166.0E0), 35, 1147.0E0), 36, 1005.0E0), 37, 879.0E0), 38, 965.0E0), 39, 792.0E0), 40, 964.0E0), 41, 927.0E0), 42, 753.0E0), 43, 1034.0E0), 44, 916.0E0), 45, 196.0E0), 46, 469.0E0), 47, 877.0E0), 48, 166.0E0), 49, 1563.0E0), 50, 916.0E0), 51, 1007.0E0), 52, 965.0E0), 53, 964.0E0), 54, 631.0E0), 55, 777.0E0), 56, 649.0E0), 57, 917.0E0), 58, 1026.0E0), 59, 1548.0E0), 60, 993.0E0), 61, 1028.0E0), 62, 795.0E0), 63, 241.0E0), 64, 798.0E0), 65, 241.0E0), 66, 905.0E0), 67, 1477.0E0), 68, 393.0E0), 69, 961.0E0), 70, 961.0E0), 71, 961.0E0), 72, 961.0E0), 73, 555.0E0), 74, 1029.0E0), 75, 1010.0E0), 76, 1378.0E0), 77, 952.0E0), 78, 952.0E0), 79, 952.0E0), 80, 952.0E0), 81, 463.0E0), 82, 463.0E0), 83, 926.0E0), 84, 961.0E0), 85, 491.0E0), 86, 930.0E0), 87, 457.0E0), 88, 457.0E0), 89, 644.0E0), 90, 643.0E0), 91, 326.0E0), 92, 186.0E0), 93, 1219.0E0), 94, 241.0E0), 95, 1599.0E0), 96, 961.0E0), 97, 302.0E0), 98, 711.0E0), 99, 961.0E0), 100, 961.0E0), 101, 710.0E0), 102, 141.0E0), 103, 1504.0E0), 104, 1504.0E0), 105, 1504.0E0), 106, 1504.0E0), 107, 1504.0E0), 108, 1504.0E0), 109, 1504.0E0), 110, 1504.0E0);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90widthFloatArray := jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90newFloatArray(99), 0, 1504.0E0), 1, 967.0E0), 2, 527.0E0), 3, 961.0E0), 4, 957.0E0), 5, 1087.0E0), 6, 920.0E0), 7, 954.0E0), 8, 973.0E0), 9, 961.0E0), 10, 955.0E0), 11, 1296.0E0), 12, 1013.0E0), 13, 1106.0E0), 14, 1167.0E0), 15, 815.0E0), 16, 815.0E0), 17, 1216.0E0), 18, 1110.0E0), 19, 170.0E0), 20, 520.0E0), 21, 1056.0E0), 22, 815.0E0), 23, 1448.0E0), 24, 1142.0E0), 25, 1345.0E0), 26, 927.0E0), 27, 1345.0E0), 28, 1030.0E0), 29, 920.0E0), 30, 1096.0E0), 31, 1119.0E0), 32, 1219.0E0), 33, 1841.0E0), 34, 1166.0E0), 35, 1147.0E0), 36, 1005.0E0), 37, 879.0E0), 38, 965.0E0), 39, 792.0E0), 40, 964.0E0), 41, 927.0E0), 42, 753.0E0), 43, 1034.0E0), 44, 916.0E0), 45, 196.0E0), 46, 469.0E0), 47, 877.0E0), 48, 166.0E0), 49, 1563.0E0), 50, 916.0E0), 51, 1007.0E0), 52, 965.0E0), 53, 964.0E0), 54, 631.0E0), 55, 777.0E0), 56, 649.0E0), 57, 917.0E0), 58, 1026.0E0), 59, 1548.0E0), 60, 993.0E0), 61, 1028.0E0), 62, 795.0E0), 63, 241.0E0), 64, 798.0E0), 65, 241.0E0), 66, 905.0E0), 67, 1477.0E0), 68, 393.0E0), 69, 961.0E0), 70, 555.0E0), 71, 1029.0E0), 72, 1010.0E0), 73, 1378.0E0), 74, 952.0E0), 75, 463.0E0), 76, 463.0E0), 77, 926.0E0), 78, 961.0E0), 79, 491.0E0), 80, 930.0E0), 81, 457.0E0), 82, 457.0E0), 83, 644.0E0), 84, 643.0E0), 85, 326.0E0), 86, 186.0E0), 87, 1219.0E0), 88, 241.0E0), 89, 1599.0E0), 90, 961.0E0), 91, 302.0E0), 92, 711.0E0), 93, 961.0E0), 94, 961.0E0), 95, 710.0E0), 96, 141.0E0), 97, 1504.0E0), 98, 1504.0E0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90widthScale := jif90N81866();
        IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtil9090init9009090p;
PROCEDURE TrueTypeFontUtil9090new9009090p*(): Object;
  VAR this: TrueTypeFontUtil;
BEGIN
    TrueTypeFontUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrueTypeFontUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrueTypeFontUtil9090new9009090p;
(*jparams TrueTypeFontUtil__m_getFontBitmapGL_4__pOTIO_rO GL10,String,_,BasicColor*)
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getFontBitmapGL9049090pOTIO90rO*(l90gl: Object; l90filename: Object; l90cellSize90j1: INTEGER; l90basicColor: Object): Object;
  VAR
    l90canvasStrings: Object;
    l90openGLCapabilities: Object;
    l90FONT90ATLAS90512: Object;
    l90image: Object;
    l90FONT90ATLAS901024: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N819926: Object;
    jexc90N819926: Object;
    jtbrk90N819926: BOOLEAN;
    jtcont90N819926: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N819926();
  BEGIN
            IF (this.f90fontImage = OpenGLESImage9090sget90NULL90OPENGL90IMAGE()) THEN
                l90canvasStrings := CanvasStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90openGLCapabilities := OpenGLCapabilities9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90isTextureSizeValid9019090hI9090cOpenGLCapabilities(l90openGLCapabilities, 1024) & (this.f90scale = 2)) THEN
                    l90FONT90ATLAS901024 := jr90str("/font_1024.png");
                    IF jr90exc # NIL THEN RETURN END;
                    l90image := Image9090s90createImageFromInputStream9019090hO(jm90getResourceAsStream9019090hT9090cResourceUtil(ResourceUtil9090s90getInstance9009090h(), l90FONT90ATLAS901024));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setName9019090hT9090cImage(l90image, jgetf90FONT90ATLAS9090cCanvasStrings(l90canvasStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90fontImage := jcast90OpenGLESImage(jm90encapsulate9019090hO9090cPreResourceImageUtil(this.f90preResourceImageUtil, l90image));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF jm90isTextureSizeValid9019090hI9090cOpenGLCapabilities(l90openGLCapabilities, 512) THEN
                    l90FONT90ATLAS90512 := jr90str("/font_512.png");
                    IF jr90exc # NIL THEN RETURN END;
                    l90image := Image9090s90createImageFromInputStream9019090hO(jm90getResourceAsStream9019090hT9090cResourceUtil(ResourceUtil9090s90getInstance9009090h(), l90FONT90ATLAS90512));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setName9019090hT9090cImage(l90image, jgetf90FONT90ATLAS9090cCanvasStrings(l90canvasStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90fontImage := jcast90OpenGLESImage(jm90encapsulate9019090hO9090cPreResourceImageUtil(this.f90preResourceImageUtil, l90image));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90FONT90ATLAS90512 := jr90str("/font_512.png");
                    IF jr90exc # NIL THEN RETURN END;
                    l90image := Image9090s90createImageFromInputStream9019090hO(jm90getResourceAsStream9019090hT9090cResourceUtil(ResourceUtil9090s90getInstance9009090h(), l90FONT90ATLAS90512));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setName9019090hT9090cImage(l90image, jgetf90FONT90ATLAS9090cCanvasStrings(l90canvasStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90fontImage := jcast90OpenGLESImage(jm90encapsulate9019090hO9090cPreResourceImageUtil(this.f90preResourceImageUtil, l90image));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := this.f90fontImage; jret := TRUE; RETURN;
            ELSE
                jretv := this.f90fontImage; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N819926;
BEGIN
        jtbrk90N819926 := FALSE; jtcont90N819926 := FALSE; jres90N819926 := NIL;
        jtry90N819926(); jres90N819926 := jr90takeExc();
        IF jres90N819926 # NIL THEN
            jexc90N819926 := jr90excObj(jres90N819926);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N819926) THEN
                l90e := jexc90N819926;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N819926);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getFontBitmapGL9049090pOTIO90rO;
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90saveFontAtlasAsFile9009090p90rV*();
  VAR
    l90image: Object;
    l90imageLoader: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90pixels: JIntArray;
    l90imageData: Object;
    l90index: INTEGER;
    l90row: INTEGER;
BEGIN
        l90image := TrueTypeFontUtil9090u90getFontBitmap9039090hNIO(this.jself, NIL, TrueTypeFontUtil9090uget90cellSize(this.jself), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90imageLoader := ImageLoader9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90width := jm90getWidth9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getHeight9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN END;
        l90pixels := jr90newIntArray((l90width * l90height));
        IF jr90exc # NIL THEN RETURN END;
        jm90getRGB9079090hAIIIIIII9090cImage(l90image, l90pixels, 0, l90width, 0, 0, l90width, l90height);
        IF jr90exc # NIL THEN RETURN END;
        l90imageData := ImageData9090new9049090hIIIO(l90width, l90height, 32, PaletteData9090new9039090hIII(16711680, 65280, 255));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90pixels)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90pixels.a[l90index] := jr90bandI(l90pixels.a[l90index], 16777215);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90row := 0;
        WHILE (l90row < l90height) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90setPixels9059090hIIIAII9090cImageData(l90imageData, 0, l90row, l90width, l90pixels, (l90row * l90width));
            IF jr90exc # NIL THEN RETURN END;
            l90row := l90row + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90transparentPixel9090cImageData(l90imageData), jm90getPixel9029090hII9090cImageData(l90imageData, 0, 0));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90data9090cImageLoader(l90imageLoader), jr90putObj(jr90newObjArray(1), 0, l90imageData));
        IF jr90exc # NIL THEN RETURN END;
        jm90save9029090hTI9090cImageLoader(l90imageLoader, jr90concat(jgetf90PERIOD9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), jgetf90FONT90ATLAS9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h())), SWT9090sget90IMAGE90PNG());
        IF jr90exc # NIL THEN RETURN END;
END m90saveFontAtlasAsFile9009090p90rV;
(*jparams TrueTypeFontUtil__m_getFontBitmap_3__pTIO_rO String,_,BasicColor*)
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getFontBitmap9039090pTIO90rO*(l90filename: Object; l90cellSize90j1: INTEGER; l90basicColor: Object): Object;
  VAR
    l90cellsPerRow2: INTEGER;
    l90cellsPerRow3: INTEGER;
    l90cellsPerRow4: INTEGER;
    l90cellsPerRow5: INTEGER;
    l90cellsPerRow6: INTEGER;
    l90cellsPerRow7: INTEGER;
    l90image: Object;
    l90graphics: Object;
    l90biggestHeight: INTEGER;
    l90bounds: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90index: INTEGER;
BEGIN
        l90cellsPerRow2 := (this.f90CELLS90PER90ROW * 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellsPerRow3 := (this.f90CELLS90PER90ROW * 3);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellsPerRow4 := (this.f90CELLS90PER90ROW * 4);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellsPerRow5 := (this.f90CELLS90PER90ROW * 5);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellsPerRow6 := (this.f90CELLS90PER90ROW * 6);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90cellsPerRow7 := (this.f90CELLS90PER90ROW * 7);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := Image9090s90createImageWH9029090hII(TrueTypeFontUtil9090uget90textureSize(this.jself), TrueTypeFontUtil9090uget90textureSize(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphics := jm90getGraphics9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(l90basicColor));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90biggestHeight := 0;
        l90bounds := Rectangle9090new9039090hOII(jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), 0, 0), l90cellSize90j1, l90cellSize90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < TrueTypeFontUtil9090uget90size(this.jself)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90characterArray.a[0] := jm90charAt9019090hI9090cString(TrueTypeFontUtil9090uget90pattern(this.jself), l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := jm90getMaxX9009090h9090cRectangle(l90bounds);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((jm90getMaxY9009090h9090cRectangle(l90bounds) - jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cRectangle(l90bounds))) > l90biggestHeight) THEN
                l90biggestHeight := (jm90getMaxY9009090h9090cRectangle(l90bounds) - jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cRectangle(l90bounds)));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90x := ((jr90irem(l90index, this.f90CELLS90PER90ROW)) * l90cellSize90j1);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90x := (l90x + (jr90ishr(l90cellSize90j1, 1)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90x := (l90x - (jr90ishr(TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index], 1)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := (-(jr90ishr(l90cellSize90j1, 1)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index >= this.f90CELLS90PER90ROW) THEN
                l90y := (l90y + l90cellSize90j1);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index >= l90cellsPerRow2) THEN
                l90y := (l90y + l90cellSize90j1);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index >= l90cellsPerRow3) THEN
                l90y := (l90y + l90cellSize90j1);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index >= l90cellsPerRow4) THEN
                l90y := (l90y + l90cellSize90j1);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index >= l90cellsPerRow5) THEN
                l90y := (l90y + l90cellSize90j1);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index >= l90cellsPerRow6) THEN
                l90y := (l90y + l90cellSize90j1);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index >= l90cellsPerRow7) THEN
                l90y := (l90y + l90cellSize90j1);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := (l90y + l90cellSize90j1);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90y := (l90y - (jr90ishr(l90cellSize90j1, 2)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90drawChar9049090hCIII9090cGraphics(l90graphics, this.f90characterArray.a[0], l90x, l90y, 0);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90getFontBitmap9039090pTIO90rO;
(*jparams TrueTypeFontUtil__m_getFontWidths_2__pTI_rAI String,_*)
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getFontWidths9029090pTI90rAI*(l90filename: Object; l90fontSize: INTEGER): JIntArray;
  VAR
    l90commonStrings: Object;
    l90shortPatternIndex: INTEGER;
    l90w: INTEGER;
    l90index: INTEGER;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < TrueTypeFontUtil9090uget90size(this.jself)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90characterArray.a[0] := jm90charAt9019090hI9090cString(TrueTypeFontUtil9090uget90pattern(this.jself), l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (this.f90characterArray.a[0] = 32) THEN
                TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := (jr90idiv(l90fontSize, 4));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90shortPatternIndex := jm90indexOf9019090hC9090cString(this.f90shortPattern, this.f90characterArray.a[0]);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90w := (jr90d2i(((this.f90widthFloatArray.a[l90shortPatternIndex] / jr90d2f(jr90d(75.0E0))))) + 19);
                IF jr90exc # NIL THEN RETURN NIL END;
                TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := l90w;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((this.f90characterArray.a[0] = 46) OR (this.f90characterArray.a[0] = 49)) THEN
                    TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := (TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] + 4);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((this.f90characterArray.a[0] >= 97) & (this.f90characterArray.a[0] < 107)) THEN
                    TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := (TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] - 2);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((this.f90characterArray.a[0] >= 107) & (this.f90characterArray.a[0] < 118)) THEN
                    TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := (TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] - 4);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((this.f90characterArray.a[0] >= 118) & (this.f90characterArray.a[0] < 122)) THEN
                    TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := (TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] - 8);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (this.f90characterArray.a[0] = 68) THEN
                    TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := (TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] - 4);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((this.f90characterArray.a[0] >= 65) & (this.f90characterArray.a[0] <= 90)) THEN
                    TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := (TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] - 2);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index] := jr90d2i(((jr90d2f(jr90d(TrueTypeFontUtil9090uget9090characterWidth(this.jself).a[l90index])) * this.f90widthScale)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TrueTypeFontUtil9090uget9090characterWidth(this.jself);
    RETURN NIL;
END m90getFontWidths9029090pTI90rAI;


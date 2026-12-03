(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.emulator.device*)

(*jclass TrueTypeFontUtil extends TrueTypeFontUtilBase*)
TYPE
  TrueTypeFontUtil* = POINTER TO TrueTypeFontUtilDesc;
  TrueTypeFontUtilDesc* = RECORD (TrueTypeFontUtilBaseDesc)
    f90logUtil*: Object;
    f90preResourceImageUtil*: Object;
    f90realFontSize*: INTEGER;
    f90fontImage*: Object;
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
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90preResourceImageUtil := PreResourceImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90realFontSize := 18;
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
BEGIN
        TrueTypeFontUtilBase9090init9019090hI(this, 1);
        IF jr90exc # NIL THEN RETURN END;
        TrueTypeFontUtil9090initFields(this);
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
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90saveFontAtlasAsFile9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90file: Object;
    l90path: Object;
    l90fos: Object;
    l90bitmap: Object;
    l90e: Object;
    jres90N846599: Object;
    jexc90N846599: Object;
    jtbrk90N846599: BOOLEAN;
    jtcont90N846599: BOOLEAN;
  PROCEDURE jtry90N846599();
  BEGIN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90file := jm90getFilesDir9009090h9090cContext(jm90getContext9009090h9090cResourceUtil(ResourceUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90path := jr90concat(jm90getAbsolutePath9009090h9090cFile(l90file), jgetf90FONT90ATLAS9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90path, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90fos := FileOutputStream9090new9019090hT(l90path);
            IF jr90exc # NIL THEN RETURN END;
            l90bitmap := jm90getBitmap9009090h9090cAndroidImageInterface((jcast90AndroidImageInterface(jm90getImage9009090h9090cPlatformBitmapBase(jgetf90openGLBitmap9090cOpenGLESImage(this.f90fontImage)))));
            IF jr90exc # NIL THEN RETURN END;
            jm90compress9039090hUIO9090cBitmap(l90bitmap, jgetf90PNG(Bitmap9090sget90CompressFormat()), 100, l90fos);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N846599;
BEGIN
        jtbrk90N846599 := FALSE; jtcont90N846599 := FALSE; jres90N846599 := NIL;
        jtry90N846599(); jres90N846599 := jr90takeExc();
        IF jres90N846599 # NIL THEN
            jexc90N846599 := jr90excObj(jres90N846599);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N846599) THEN
                l90e := jexc90N846599;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N846599);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90saveFontAtlasAsFile9009090p90rV;
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getFontBitmapGL9049090pOTIO90rO*(l90gl: Object; l90filename: Object; l90cellSize: INTEGER; l90basicColor: Object): Object;
  VAR
    l90cellsPerRow2: INTEGER;
    l90cellsPerRow3: INTEGER;
    l90cellsPerRow4: INTEGER;
    l90cellsPerRow5: INTEGER;
    l90cellsPerRow6: INTEGER;
    l90cellsPerRow7: INTEGER;
    l90typeface: Object;
    l90textureSize: INTEGER;
    l90bitmap: Object;
    l90canvas: Object;
    l90paint: Object;
    l90biggestHeight: INTEGER;
    l90bounds: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90index: INTEGER;
    l90image: Object;
BEGIN
        IF (this.f90fontImage = OpenGLESImage9090sget90NULL90OPENGL90IMAGE()) THEN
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
            l90typeface := Typeface9090sget90DEFAULT();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90textureSize := TrueTypeFontUtil9090u90getAsTextureSize9019090hU(this.jself, (this.f90CELLS90PER90ROW * l90cellSize));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bitmap := Bitmap9090s90createBitmap9039090hIIU(l90textureSize, l90textureSize, jgetf90ARGB908888(Bitmap9090sget90Config()));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90canvas := Canvas9090new9019090hO(l90bitmap);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90paint := Paint9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setTypeface9019090hO9090cPaint(l90paint, l90typeface);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setTextSize9019090hF9090cPaint(l90paint, jr90d2f(this.f90realFontSize));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setAlpha9019090hI9090cPaint(l90paint, jgetf90alpha9090cBasicColor(l90basicColor));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setColor9019090hI9090cPaint(l90paint, jm90intValue9009090h9090cBasicColor(l90basicColor));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90biggestHeight := 0;
            l90bounds := Rect9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            
            
            l90index := 0;
            WHILE (l90index < this.f90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90characterArray.a[0] := jm90charAt9019090hI9090cString(this.f90pattern, l90index);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90getTextBounds9049090hUIIO9090cPaint(l90paint, this.f90characterArray, 0, 1, l90bounds);
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f9090characterWidth.a[l90index] := jgetf90right9090cRect(l90bounds);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((jgetf90bottom9090cRect(l90bounds) - jgetf90top9090cRect(l90bounds)) > l90biggestHeight) THEN
                    l90biggestHeight := (jgetf90bottom9090cRect(l90bounds) - jgetf90top9090cRect(l90bounds));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90x := ((jr90irem(l90index, this.f90CELLS90PER90ROW)) * l90cellSize);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90x := (l90x + (jr90ishr(l90cellSize, 1)));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90x := (l90x - (jr90ishr(this.f9090characterWidth.a[l90index], 1)));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90y := 0;
                IF (l90index >= this.f90CELLS90PER90ROW) THEN
                    l90y := (l90y + l90cellSize);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90index >= l90cellsPerRow2) THEN
                    l90y := (l90y + l90cellSize);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90index >= l90cellsPerRow3) THEN
                    l90y := (l90y + l90cellSize);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90index >= l90cellsPerRow4) THEN
                    l90y := (l90y + l90cellSize);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90index >= l90cellsPerRow5) THEN
                    l90y := (l90y + l90cellSize);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90index >= l90cellsPerRow6) THEN
                    l90y := (l90y + l90cellSize);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90index >= l90cellsPerRow7) THEN
                    l90y := (l90y + l90cellSize);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90y := (l90y + l90cellSize);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90y := (l90y - (jr90ishr(l90cellSize, 2)));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90drawText9069090hUIIFFO9090cCanvas(l90canvas, this.f90characterArray, 0, 1, (jr90d2f(l90x) - 3.0E0), (jr90d2f(l90y) - 6.0E0), l90paint);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90save9009090h9090cCanvas(l90canvas);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90image := AndroidImmutableImage9090s90create9019090hO(l90bitmap);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90fontImage := jcast90OpenGLESImage(jm90encapsulate9019090hO9090cPreResourceImageUtil(this.f90preResourceImageUtil, l90image));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN this.f90fontImage;
        ELSE
            RETURN this.f90fontImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getFontBitmapGL9049090pOTIO90rO;
PROCEDURE (VAR this: TrueTypeFontUtilDesc) m90getFontWidths9029090pTI90rAI*(l90filename: Object; l90fontSize: INTEGER): JIntArray;
  VAR
    l90typeface: Object;
    l90paint: Object;
    l90bounds: Object;
    l90index: INTEGER;
BEGIN
        l90typeface := Typeface9090sget90DEFAULT();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90paint := Paint9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setTypeface9019090hO9090cPaint(l90paint, l90typeface);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setTextSize9019090hF9090cPaint(l90paint, jr90d2f(l90fontSize));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setARGB9049090hIIII9090cPaint(l90paint, 255, 255, 255, 255);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bounds := Rect9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < this.f90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90characterArray.a[0] := jm90charAt9019090hI9090cString(this.f90pattern, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90getTextBounds9049090hUIIO9090cPaint(l90paint, this.f90characterArray, 0, 1, l90bounds);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < this.f90lastCapIndex) THEN
                IF (this.f90characterArray.a[0] = 49) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) + 3);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF (((((((this.f90characterArray.a[0] = 74) OR (this.f90characterArray.a[0] = 86)) OR (this.f90characterArray.a[0] = 50)) OR (this.f90characterArray.a[0] = 57)) OR (this.f90characterArray.a[0] = 73)) OR (this.f90characterArray.a[0] = 78)) OR (this.f90characterArray.a[0] = 85)) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) + 1);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF ((((this.f90characterArray.a[0] = 52) OR (this.f90characterArray.a[0] = 67)) OR (this.f90characterArray.a[0] = 69)) OR (this.f90characterArray.a[0] = 79)) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) - 2);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF ((((((this.f90characterArray.a[0] = 66) OR (this.f90characterArray.a[0] = 68)) OR (this.f90characterArray.a[0] = 71)) OR (this.f90characterArray.a[0] = 72)) OR (this.f90characterArray.a[0] = 84)) OR (this.f90characterArray.a[0] = 87)) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) - 3);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF (((this.f90characterArray.a[0] = 65) OR (this.f90characterArray.a[0] = 81)) OR (this.f90characterArray.a[0] = 82)) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) - 5);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF (this.f90characterArray.a[0] = 77) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) - 6);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF (this.f90characterArray.a[0] = 109) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) - 8);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    this.f9090characterWidth.a[l90index] := jgetf90right9090cRect(l90bounds);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                IF (this.f90characterArray.a[0] = 32) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) + 10);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF ((((((this.f90characterArray.a[0] = 108) OR (this.f90characterArray.a[0] = 105)) OR (this.f90characterArray.a[0] = 106)) OR (this.f90characterArray.a[0] = 46)) OR (this.f90characterArray.a[0] = 33)) OR (this.f90characterArray.a[0] = 124)) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) + 6);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF ((((this.f90characterArray.a[0] = 102) OR (this.f90characterArray.a[0] = 116)) OR (this.f90characterArray.a[0] = 117)) OR (this.f90characterArray.a[0] = 118)) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) + 1);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF (this.f90characterArray.a[0] = 114) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) + 2);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF ((((this.f90characterArray.a[0] = 97) OR (this.f90characterArray.a[0] = 98)) OR (this.f90characterArray.a[0] = 103)) OR (this.f90characterArray.a[0] = 117)) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) - 1);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF ((this.f90characterArray.a[0] = 111) OR (this.f90characterArray.a[0] = 101)) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) - 2);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSIF (this.f90characterArray.a[0] = 109) THEN
                    this.f9090characterWidth.a[l90index] := (jgetf90right9090cRect(l90bounds) - 7);
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    this.f9090characterWidth.a[l90index] := jgetf90right9090cRect(l90bounds);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f9090characterWidth.a[0] := ((jr90ishr(l90fontSize, 1)) - 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f9090characterWidth;
    RETURN NIL;
END m90getFontWidths9029090pTI90rAI;


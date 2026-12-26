(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.draw*)

(*jclass DrawVerticalStringUtil extends Object*)
TYPE
  DrawVerticalStringUtil* = POINTER TO DrawVerticalStringUtilDesc;
  DrawVerticalStringUtilDesc* = RECORD (ObjectDesc)
    f90EMPTY90STRING*: Object;
    f90anchor*: INTEGER;
    f90charHeight*: INTEGER;
    f90offsetY*: INTEGER;
    f90offsetXArray*: JIntArray;
  END;
VAR
  DrawVerticalStringUtil9090sinit: BOOLEAN;
  DrawVerticalStringUtil9090sv90instance*: Object;
PROCEDURE DrawVerticalStringUtil9090sget90instance*(): Object; BEGIN DrawVerticalStringUtil9090clinit(); RETURN DrawVerticalStringUtil9090sv90instance END DrawVerticalStringUtil9090sget90instance;
PROCEDURE DrawVerticalStringUtil9090sset90instance*(v: Object): Object; BEGIN DrawVerticalStringUtil9090clinit(); DrawVerticalStringUtil9090sv90instance := v; RETURN v END DrawVerticalStringUtil9090sset90instance;
PROCEDURE DrawVerticalStringUtil9090clinit*();
BEGIN
    IF DrawVerticalStringUtil9090sinit THEN RETURN END;
    DrawVerticalStringUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DrawVerticalStringUtil9090sv90instance := DrawVerticalStringUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DrawVerticalStringUtil9090clinit;
PROCEDURE DrawVerticalStringUtil9090initFields*(this: DrawVerticalStringUtil);
BEGIN
    this.f90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90offsetXArray := jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DrawVerticalStringUtil9090initFields;
PROCEDURE DrawVerticalStringUtil9090init9009090p*(this: DrawVerticalStringUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DrawVerticalStringUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DrawVerticalStringUtil9090init9009090p;
PROCEDURE DrawVerticalStringUtil9090new9009090p*(): Object;
  VAR this: DrawVerticalStringUtil;
BEGIN
    DrawVerticalStringUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DrawVerticalStringUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DrawVerticalStringUtil9090new9009090p;
PROCEDURE DrawVerticalStringUtil9090s90getInstance9009090p*(): Object;
BEGIN
    DrawVerticalStringUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DrawVerticalStringUtil9090sget90instance();
    RETURN NIL;
END DrawVerticalStringUtil9090s90getInstance9009090p;
(*jparams DrawVerticalStringUtil__m_updateMeasurement_2__pOT_rV Graphics,String*)
PROCEDURE (VAR this: DrawVerticalStringUtilDesc) m90updateMeasurement9029090pOT90rV*(l90graphics: Object; l90string: Object);
  VAR
    l90openGLFeatureUtil: Object;
    l90font: Object;
    l90isExact: BOOLEAN;
    l90size: INTEGER;
    l90aChar: INTEGER;
    l90offsetXArray: JIntArray;
    l90index: INTEGER;
BEGIN
        l90openGLFeatureUtil := OpenGLFeatureUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90charHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90offsetY := 0;
        l90isExact := (~TextAnimation9090s90isFontTextureOffset9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF l90isExact THEN
        ELSIF J2MEUtil9090s90isHTML9009090h() THEN
            this.f90charHeight := (this.f90charHeight + 1);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(l90openGLFeatureUtil) THEN
            this.f90charHeight := (this.f90charHeight + 2);
            IF jr90exc # NIL THEN RETURN END;
            IF AndroidUtil9090s90isAndroid9009090h() THEN
            ELSE
                this.f90offsetY := (2 + (jr90idiv((this.f90charHeight * 2), 3)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN END;
        
        l90offsetXArray := jr90newIntArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90aChar := jm90charAt9019090hI9090cString(l90string, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF l90isExact THEN
                l90offsetXArray.a[l90index] := (-(jr90ishr(jm90charWidth9019090hC9090cFont(l90font, l90aChar), 1)));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF jm90isAnyThreed9009090h9090cOpenGLFeatureUtil(l90openGLFeatureUtil) THEN
                l90offsetXArray.a[l90index] := jr90idiv(jm90charWidth9019090hC9090cFont(l90font, l90aChar), 2);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90offsetXArray := l90offsetXArray;
END m90updateMeasurement9029090pOT90rV;
(*jparams DrawVerticalStringUtil__m_paintVerticle_5__pOTIII_rV Graphics,String,_,_,_*)
PROCEDURE (VAR this: DrawVerticalStringUtilDesc) m90paintVerticle9059090pOTIII90rV*(l90graphics: Object; l90string: Object; l90x: INTEGER; l90y: INTEGER; l90anchor: INTEGER);
  VAR
    l90size: INTEGER;
    l90aChar: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90aChar := jm90charAt9019090hI9090cString(l90string, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawChar9049090hCIII9090cGraphics(l90graphics, l90aChar, (l90x + this.f90offsetXArray.a[l90index]), ((l90y + ((this.f90charHeight * l90index))) + this.f90offsetY), l90anchor);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paintVerticle9059090pOTIII90rV;
(*jparams DrawVerticalStringUtil__m_drawCenterString_6__pOTIIII_rV Graphics,String,_,_,_,_*)
PROCEDURE (VAR this: DrawVerticalStringUtilDesc) m90drawCenterString9069090pOTIIII90rV*(l90graphics: Object; l90string: Object; l90offset: INTEGER; l90length: INTEGER; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90width: INTEGER;
    l90e: Object;
    jres90N71075: Object;
    jexc90N71075: Object;
    jtbrk90N71075: BOOLEAN;
    jtcont90N71075: BOOLEAN;
  PROCEDURE jtry90N71075();
  BEGIN
            jm90drawSubstring9069090hTIIIII9090cGraphics(l90graphics, l90string, l90offset, l90length, (l90x - l90width), l90y, this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71075;
BEGIN
        l90width := (jr90ishr(jm90substringWidth9039090hTII9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), l90string, l90offset, l90length), 1));
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N71075 := FALSE; jtcont90N71075 := FALSE; jres90N71075 := NIL;
        jtry90N71075(); jres90N71075 := jr90takeExc();
        IF jres90N71075 # NIL THEN
            jexc90N71075 := jr90excObj(jres90N71075);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71075) THEN
                l90e := jexc90N71075;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Exception: stringLength: ")), jm90length9009090h9090cString(l90string)), jr90str(" offset: ")), l90offset), jr90str(" currentLength: ")), l90length)), this.jself, jr90str("drawCenterString"));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71075);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90drawCenterString9069090pOTIIII90rV;
(*jparams DrawVerticalStringUtil__m_drawCenterStrings_5__pOATIII_rV Graphics,_,_,_,_*)
PROCEDURE (VAR this: DrawVerticalStringUtilDesc) m90drawCenterStrings9059090pOATIII90rV*(l90graphics: Object; l90stringArray: JObjArray; l90maxWidth: INTEGER; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90extraLines: INTEGER;
    l90string: Object;
    l90width: INTEGER;
    l90minTotalLines: INTEGER;
    l90linePortion: INTEGER;
    l90offset: INTEGER;
    l90currentLength: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90extraLines := 0;
        l90index := 0;
        WHILE (l90index < jr90alen(l90stringArray)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90string := l90stringArray.a[l90index];
            IF (l90string # this.f90EMPTY90STRING) THEN
                l90width := jm90stringWidth9019090hT9090cFont(jm90getFont9009090h9090cGraphics(l90graphics), l90string);
                IF jr90exc # NIL THEN RETURN END;
                l90minTotalLines := 1;
                IF (l90width > l90maxWidth) THEN
                    l90minTotalLines := ((jr90idiv(l90width, l90maxWidth)) + 1);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90linePortion := jr90idiv(jm90length9009090h9090cString(l90string), l90minTotalLines);
                IF jr90exc # NIL THEN RETURN END;
                l90offset := 0;
                l90currentLength := l90linePortion;
                l90size := jm90length9009090h9090cString(l90string);
                IF jr90exc # NIL THEN RETURN END;
                WHILE (l90offset < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((l90offset + l90currentLength) > l90size) THEN
                        l90currentLength := (l90size - l90offset);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((l90offset + l90currentLength) # l90size) THEN
                        WHILE ((l90currentLength > 0) & (jm90charAt9019090hI9090cString(l90stringArray.a[l90index], (l90offset + l90currentLength)) # 32)) DO
                            IF jr90exc # NIL THEN RETURN END;
                            l90currentLength := l90currentLength - 1;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (l90currentLength <= 4) THEN
                            l90currentLength := l90linePortion;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    DrawVerticalStringUtil9090u90drawCenterString9069090hOTIIII(this.jself, l90graphics, l90string, l90offset, l90currentLength, l90x, (l90y + ((((l90index + jr90postincI(l90extraLines))) * this.f90charHeight))));
                    IF jr90exc # NIL THEN RETURN END;
                    l90offset := (l90offset + l90currentLength);
                    IF jr90exc # NIL THEN RETURN END;
                    l90currentLength := l90linePortion;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90extraLines := l90extraLines - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90drawCenterStrings9059090pOATIII90rV;


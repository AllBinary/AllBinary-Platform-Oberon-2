(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass SpriteSplitterUtil extends Object*)
TYPE
  SpriteSplitterUtil* = POINTER TO SpriteSplitterUtilDesc;
  SpriteSplitterUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonSeps*: Object;
    f90commonStrings*: Object;
    f90ANIMATIONS90LABELS*: JObjArray;
    f90DIRECTIONAL90ANIMATIONS*: Object;
    f90HORIZONTAL90ANIMATIONS*: Object;
    f90HORIZONTAL90SPRITE*: Object;
    f90ROW90NAME*: JObjArray;
    f9090ROW*: Object;
  END;
VAR
  SpriteSplitterUtil9090sinit: BOOLEAN;
  SpriteSplitterUtil9090sv90instance*: Object;
PROCEDURE SpriteSplitterUtil9090sget90instance*(): Object; BEGIN SpriteSplitterUtil9090clinit(); RETURN SpriteSplitterUtil9090sv90instance END SpriteSplitterUtil9090sget90instance;
PROCEDURE SpriteSplitterUtil9090sset90instance*(v: Object): Object; BEGIN SpriteSplitterUtil9090clinit(); SpriteSplitterUtil9090sv90instance := v; RETURN v END SpriteSplitterUtil9090sset90instance;
PROCEDURE SpriteSplitterUtil9090clinit*();
BEGIN
    IF SpriteSplitterUtil9090sinit THEN RETURN END;
    SpriteSplitterUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SpriteSplitterUtil9090sv90instance := SpriteSplitterUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SpriteSplitterUtil9090clinit;
PROCEDURE SpriteSplitterUtil9090initFields*(this: SpriteSplitterUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ANIMATIONS90LABELS := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(6), 0, jr90str("Row Total:")), 1, jr90str("Column Total:")), 2, jr90str("Column Total:")), 3, jr90str("Row Total:")), 4, jr90str("Column Total:")), 5, jr90str("Row Total:"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DIRECTIONAL90ANIMATIONS := jr90str("Directional DLRU");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HORIZONTAL90ANIMATIONS := jr90str("Horizontal Animations");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HORIZONTAL90SPRITE := jr90str("Horizontal A=R=Y F=C=X");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROW90NAME := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(4), 0, jr90str("idle")), 1, jr90str("walk")), 2, jr90str("attack")), 3, jr90str("defeat"));
    IF jr90exc # NIL THEN RETURN END;
    this.f9090ROW := jr90str("_row");
    IF jr90exc # NIL THEN RETURN END;
END SpriteSplitterUtil9090initFields;
PROCEDURE SpriteSplitterUtil9090init9009090p*(this: SpriteSplitterUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpriteSplitterUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpriteSplitterUtil9090init9009090p;
PROCEDURE SpriteSplitterUtil9090new9009090p*(): Object;
  VAR this: SpriteSplitterUtil;
BEGIN
    SpriteSplitterUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpriteSplitterUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteSplitterUtil9090new9009090p;
PROCEDURE SpriteSplitterUtil9090s90getInstance9009090p*(): Object;
BEGIN
    SpriteSplitterUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SpriteSplitterUtil9090sget90instance();
    RETURN NIL;
END SpriteSplitterUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: SpriteSplitterUtilDesc) m90process90999090pOIIIIIITO90rV*(l90imageProcessorInput: Object; l90totalFrames: INTEGER; l90totalAnimations: INTEGER; l90widthReduction: INTEGER; l90heightReduction: INTEGER; l90increaseWidth: INTEGER; l90increaseHeight: INTEGER; l90spriteType: Object; l90visitor: Object);
  VAR
    l90bufferedImage: Object;
    l90generatedBufferedImageArray: JObjArray;
    l90bufferedImageArray: JObjArray;
    l90totalFrames2: INTEGER;
    l90cellHeight: INTEGER;
    l90cellWidth: INTEGER;
    l90columns: INTEGER;
    l90rows: INTEGER;
    l90nameEnding: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90index3: INTEGER;
    l90index2: INTEGER;
    l90imageUnifierProperties: Object;
    l90imageUnifierCell: Object;
    l90tempBufferedImageArray: JObjArray;
    l90generatedBufferedImage: Object;
    l90imageUtil: Object;
    l90index: INTEGER;
BEGIN
        
        
        l90bufferedImageArray := jm90getBufferedImageArray9009090h9090cImageProcessorInput(l90imageProcessorInput);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90bufferedImageArray)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90bufferedImage := l90bufferedImageArray.a[l90index];
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90spriteType, this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90spriteType = this.f90HORIZONTAL90SPRITE) THEN
                l90cellHeight := jr90idiv(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage), l90totalAnimations);
                IF jr90exc # NIL THEN RETURN END;
                l90cellWidth := jr90idiv(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage), l90totalFrames);
                IF jr90exc # NIL THEN RETURN END;
                l90columns := l90totalFrames;
                l90rows := l90totalAnimations;
                l90generatedBufferedImageArray := jr90newObjArray2(l90rows, l90columns);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Processing Individual Cells columns: "), jr90strI(l90columns)), jr90str(" rows: ")), jr90strI(l90rows)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Processing Individual Cells cellHeight: "), jr90strI(l90cellHeight)), jr90str(" cellWidth: ")), jr90strI(l90cellWidth)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90imageUtil := ImageUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90nameEnding := NIL;
                l90x := 0;
                l90y := 0;
                l90index2 := 0;
        WHILE (l90index2 < l90rows) DO
            IF jr90exc # NIL THEN RETURN END;
                    l90y := (l90cellHeight * l90index2);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index3 := 0;
        WHILE (l90index3 < l90columns) DO
            IF jr90exc # NIL THEN RETURN END;
                        l90x := (l90cellWidth * l90index3);
                        IF jr90exc # NIL THEN RETURN END;
                        l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3] := jm90getSubimage9049090hIIII9090cBufferedImage(l90bufferedImage, (l90x + l90widthReduction), (l90y + l90heightReduction), (l90cellWidth - ((l90widthReduction * 2))), (l90cellHeight - ((l90heightReduction * 2))));
                        IF jr90exc # NIL THEN RETURN END;
                        IF ((l90increaseWidth # 0) OR (l90increaseHeight # 0)) THEN
                            l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3] := jm90createBufferedImageAllowTranslate9059090hUIIZZ9090cImageUtil(l90imageUtil, l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3], (l90cellWidth + l90increaseWidth), (l90cellHeight + l90increaseHeight), FALSE, TRUE);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90nameEnding := jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(StringMaker9090new9009090h(), l90index2), jgetf90UNDERSCORE9090cCommonSeps(this.f90commonSeps)), l90index3));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90visit9039090hUTI9090cImageProcessedVisitor(l90visitor, l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3], l90nameEnding, l90index);
                        IF jr90exc # NIL THEN RETURN END;
            l90index3 := l90index3 + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processing Rows from Cells"), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90imageUnifierProperties := ImageUnifierProperties9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90setRows9019090hO9090cImageUnifierProperties(l90imageUnifierProperties, Integer9090s90valueOf9019090hI(1));
                IF jr90exc # NIL THEN RETURN END;
                jm90setColumns9019090hO9090cImageUnifierProperties(l90imageUnifierProperties, Integer9090s90valueOf9019090hI(l90columns));
                IF jr90exc # NIL THEN RETURN END;
                l90imageUnifierCell := ImageUnifierCell9090new9029090hOO(Integer9090s90valueOf9019090hI((l90cellWidth - ((2 * l90widthReduction)))), Integer9090s90valueOf9019090hI((l90cellHeight - ((2 * l90heightReduction)))));
                IF jr90exc # NIL THEN RETURN END;
                jm90setImageUnifierCell9019090hO9090cImageUnifierProperties(l90imageUnifierProperties, l90imageUnifierCell);
                IF jr90exc # NIL THEN RETURN END;
                l90index2 := 0;
        WHILE (l90index2 < l90rows) DO
            IF jr90exc # NIL THEN RETURN END;
                    l90y := (l90cellHeight * l90index2);
                    IF jr90exc # NIL THEN RETURN END;
                    l90tempBufferedImageArray := jr90newObjArray(l90columns);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index3 := 0;
        WHILE (l90index3 < l90columns) DO
            IF jr90exc # NIL THEN RETURN END;
                        l90tempBufferedImageArray.a[l90index3] := l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3];
                        IF jr90exc # NIL THEN RETURN END;
                        l90nameEnding := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(StringMaker9090new9009090h(), l90index2), jgetf90UNDERSCORE9090cCommonSeps(this.f90commonSeps)), 1), this.f9090ROW));
                        IF jr90exc # NIL THEN RETURN END;
            l90index3 := l90index3 + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90generatedBufferedImage := jm90getImage9029090hAOO9090cImageUnifierUtil(ImageUnifierUtil9090s90getInstance9009090h(), l90tempBufferedImageArray, l90imageUnifierProperties);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90visit9039090hOTI9090cImageProcessedVisitor(l90visitor, l90generatedBufferedImage, l90nameEnding, l90index);
                    IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90spriteType = SpriteSplitterUtil9090uget90HORIZONTAL90ANIMATIONS(this.jself)) THEN
            ELSIF (l90spriteType = this.f90DIRECTIONAL90ANIMATIONS) THEN
                l90totalFrames2 := 4;
                l90cellHeight := jr90idiv(jm90getHeight9009090h9090cBufferedImage(l90bufferedImage), l90totalFrames2);
                IF jr90exc # NIL THEN RETURN END;
                l90cellWidth := jr90idiv(jm90getWidth9009090h9090cBufferedImage(l90bufferedImage), l90totalAnimations);
                IF jr90exc # NIL THEN RETURN END;
                l90columns := l90totalAnimations;
                l90rows := l90totalFrames2;
                l90generatedBufferedImageArray := jr90newObjArray2(l90rows, l90columns);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processing Individual Cells for each Direction"), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90nameEnding := NIL;
                l90x := 0;
                l90y := 0;
                l90index2 := 0;
        WHILE (l90index2 < l90rows) DO
            IF jr90exc # NIL THEN RETURN END;
                    l90y := (l90cellHeight * l90index2);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index3 := 0;
        WHILE (l90index3 < l90columns) DO
            IF jr90exc # NIL THEN RETURN END;
                        l90x := (l90cellWidth * l90index3);
                        IF jr90exc # NIL THEN RETURN END;
                        l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3] := jm90getSubimage9049090hIIII9090cBufferedImage(l90bufferedImage, (l90x + l90widthReduction), (l90y + l90heightReduction), (l90cellWidth - ((l90widthReduction * 2))), (l90cellHeight - ((l90heightReduction * 2))));
                        IF jr90exc # NIL THEN RETURN END;
                        IF ((l90increaseWidth # 0) OR (l90increaseHeight # 0)) THEN
                            l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3] := jm90createBufferedImageAllowTranslate9059090hUIIZZ9090cImageUtil(ImageUtil9090s90getInstance9009090h(), l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3], (l90cellWidth + l90increaseWidth), (l90cellHeight + l90increaseHeight), FALSE, TRUE);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90nameEnding := jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hU9090cStringMaker(StringMaker9090new9009090h(), jr90elemObjArray(jgetf90DIRECTION90NAME9090cCommonStrings(this.f90commonStrings), l90index2)), jgetf90UNDERSCORE9090cCommonSeps(this.f90commonSeps)), l90index3));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90visit9039090hUTI9090cImageProcessedVisitor(l90visitor, l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3], l90nameEnding, l90index);
                        IF jr90exc # NIL THEN RETURN END;
            l90index3 := l90index3 + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90imageUnifierProperties := ImageUnifierProperties9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90setRows9019090hO9090cImageUnifierProperties(l90imageUnifierProperties, Integer9090s90valueOf9019090hI(1));
                IF jr90exc # NIL THEN RETURN END;
                jm90setColumns9019090hO9090cImageUnifierProperties(l90imageUnifierProperties, Integer9090s90valueOf9019090hI(l90columns));
                IF jr90exc # NIL THEN RETURN END;
                l90imageUnifierCell := ImageUnifierCell9090new9029090hUO((Integer9090s90valueOf9019090hI((l90cellWidth - ((2 * l90widthReduction)))) + l90increaseWidth), Integer9090s90valueOf9019090hI(((l90cellHeight - ((2 * l90heightReduction))) + l90increaseHeight)));
                IF jr90exc # NIL THEN RETURN END;
                jm90setImageUnifierCell9019090hO9090cImageUnifierProperties(l90imageUnifierProperties, l90imageUnifierCell);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processing Rows from Cells for each Direction"), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90index2 := 0;
        WHILE (l90index2 < l90rows) DO
            IF jr90exc # NIL THEN RETURN END;
                    l90y := (l90cellHeight * l90index2);
                    IF jr90exc # NIL THEN RETURN END;
                    l90tempBufferedImageArray := jr90newObjArray(l90columns);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index3 := 0;
        WHILE (l90index3 < l90columns) DO
            IF jr90exc # NIL THEN RETURN END;
                        l90tempBufferedImageArray.a[l90index3] := l90generatedBufferedImageArray.a[l90index2](JObjArray).a[l90index3];
                        IF jr90exc # NIL THEN RETURN END;
                        l90nameEnding := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hU9090cStringMaker(StringMaker9090new9009090h(), jr90elemObjArray(jgetf90DIRECTION90NAME9090cCommonStrings(this.f90commonStrings), l90index2)), jgetf90UNDERSCORE9090cCommonSeps(this.f90commonSeps)), 1), this.f9090ROW));
                        IF jr90exc # NIL THEN RETURN END;
            l90index3 := l90index3 + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90generatedBufferedImage := jm90getImage9029090hAOO9090cImageUnifierUtil(ImageUnifierUtil9090s90getInstance9009090h(), l90tempBufferedImageArray, l90imageUnifierProperties);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90visit9039090hOTI9090cImageProcessedVisitor(l90visitor, l90generatedBufferedImage, l90nameEnding, l90index);
                    IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process90999090pOIIIIIITO90rV;


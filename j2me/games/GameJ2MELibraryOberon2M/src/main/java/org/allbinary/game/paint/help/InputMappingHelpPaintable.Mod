(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint.help*)

(*jclass InputMappingHelpPaintable extends HelpPaintable*)
TYPE
  InputMappingHelpPaintable* = POINTER TO InputMappingHelpPaintableDesc;
  InputMappingHelpPaintableDesc* = RECORD (HelpPaintableDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90stringUtil*: Object;
    f90basicColorFactory*: Object;
    f90NONE*: Object;
    f90EMPTY90STRING*: Object;
    f90gameInputMappingArray*: JObjArray;
    f90keyMappingArray*: JObjArray;
    f90actionBasicColor*: JObjArray;
    f90inputBasicColorArray*: JObjArray;
    f90selectedBasicColor*: Object;
    f90updateMyFontProperties*: Object;
  END;
VAR
  InputMappingHelpPaintable9090sinit: BOOLEAN;
  InputMappingHelpPaintable9090sv90AND*: Object;
  InputMappingHelpPaintable9090sv90SEP*: Object;
  InputMappingHelpPaintable9090sv90MORE90THAN90TWO90IN90LIST90AND*: Object;
PROCEDURE InputMappingHelpPaintable9090sget90AND*(): Object; BEGIN InputMappingHelpPaintable9090clinit(); RETURN InputMappingHelpPaintable9090sv90AND END InputMappingHelpPaintable9090sget90AND;
PROCEDURE InputMappingHelpPaintable9090sset90AND*(v: Object): Object; BEGIN InputMappingHelpPaintable9090clinit(); InputMappingHelpPaintable9090sv90AND := v; RETURN v END InputMappingHelpPaintable9090sset90AND;
PROCEDURE InputMappingHelpPaintable9090sget90SEP*(): Object; BEGIN InputMappingHelpPaintable9090clinit(); RETURN InputMappingHelpPaintable9090sv90SEP END InputMappingHelpPaintable9090sget90SEP;
PROCEDURE InputMappingHelpPaintable9090sset90SEP*(v: Object): Object; BEGIN InputMappingHelpPaintable9090clinit(); InputMappingHelpPaintable9090sv90SEP := v; RETURN v END InputMappingHelpPaintable9090sset90SEP;
PROCEDURE InputMappingHelpPaintable9090sget90MORE90THAN90TWO90IN90LIST90AND*(): Object; BEGIN InputMappingHelpPaintable9090clinit(); RETURN InputMappingHelpPaintable9090sv90MORE90THAN90TWO90IN90LIST90AND END InputMappingHelpPaintable9090sget90MORE90THAN90TWO90IN90LIST90AND;
PROCEDURE InputMappingHelpPaintable9090sset90MORE90THAN90TWO90IN90LIST90AND*(v: Object): Object; BEGIN InputMappingHelpPaintable9090clinit(); InputMappingHelpPaintable9090sv90MORE90THAN90TWO90IN90LIST90AND := v; RETURN v END InputMappingHelpPaintable9090sset90MORE90THAN90TWO90IN90LIST90AND;
PROCEDURE InputMappingHelpPaintable9090clinit*();
BEGIN
    IF InputMappingHelpPaintable9090sinit THEN RETURN END;
    InputMappingHelpPaintable9090sinit := TRUE;
    HelpPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputMappingHelpPaintable9090sv90AND := jr90str(" and ");
    IF jr90exc # NIL THEN RETURN END;
    InputMappingHelpPaintable9090sv90SEP := jr90str(", ");
    IF jr90exc # NIL THEN RETURN END;
    InputMappingHelpPaintable9090sv90MORE90THAN90TWO90IN90LIST90AND := jr90str(", and ");
    IF jr90exc # NIL THEN RETURN END;
END InputMappingHelpPaintable9090clinit;
PROCEDURE InputMappingHelpPaintable9090initFields*(this: InputMappingHelpPaintable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE := jgetf90NONE9090cGameKeyFactory(GameKeyFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90keyMappingArray := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90actionBasicColor := jgetf90ZERO90ARRAY9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputBasicColorArray := jr90newObjArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateMyFontProperties := UpdateMyFontProperties9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputMappingHelpPaintable9090initFields;
PROCEDURE InputMappingHelpPaintable9090init9039090pAOOO*(this: InputMappingHelpPaintable; l90gameInputMappingArray: JObjArray; l90backgroundBasicColor: Object; l90basicColor: Object);
BEGIN
        HelpPaintable9090init9039090hTOO(this, jr90str("Input Mapping"), l90backgroundBasicColor, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        InputMappingHelpPaintable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gameInputMappingArray := l90gameInputMappingArray;
        InputMappingHelpPaintable9090u90update9029090hOO(this, this.f90NONE, this.f90NONE);
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90backgroundBasicColor = jgetf90WHITE9090cBasicColorFactory(this.f90basicColorFactory)) OR (l90basicColor = jgetf90WHITE9090cBasicColorFactory(this.f90basicColorFactory))) THEN
            this.f90selectedBasicColor := jgetf90RED9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90selectedBasicColor := jgetf90WHITE9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END InputMappingHelpPaintable9090init9039090pAOOO;
PROCEDURE InputMappingHelpPaintable9090new9039090pAOOO*(l90gameInputMappingArray: JObjArray; l90backgroundBasicColor: Object; l90basicColor: Object): Object;
  VAR this: InputMappingHelpPaintable;
BEGIN
    InputMappingHelpPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputMappingHelpPaintable9090init9039090pAOOO(this, l90gameInputMappingArray, l90backgroundBasicColor, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputMappingHelpPaintable9090new9039090pAOOO;
(*jparams InputMappingHelpPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: InputMappingHelpPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
    l90updateMyFontProperties: Object;
    l90stringMaker: Object;
    l90inputInfo: JObjArray;
    l90size: INTEGER;
    l90list: Object;
    l90keyMappings: Object;
    l90actionString: Object;
    l90input: Object;
    l90size2: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90updateMyFontProperties := UpdateMyFontProperties9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90charHeight9090cUpdateMyFontProperties(l90updateMyFontProperties), jm90getHeight9009090h9090cFont(l90font));
        IF jr90exc # NIL THEN RETURN END;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90inputInfo := this.f90inputInfo;
        l90size := jr90alen(l90inputInfo);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90actionStringArray9090cUpdateMyFontProperties(l90updateMyFontProperties), jr90newObjArray(l90size));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90keymappingBeginWidthArray9090cUpdateMyFontProperties(l90updateMyFontProperties), jr90newIntArray(l90size));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90actionStringDeltaXArray9090cUpdateMyFontProperties(l90updateMyFontProperties), jr90newIntArray(l90size));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90inputDeltaXArray9090cUpdateMyFontProperties(l90updateMyFontProperties), jr90newIntArray2(l90size, 0));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90sepArray9090cUpdateMyFontProperties(l90updateMyFontProperties), jr90newObjArray2(l90size, 0));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90sepWidthArray9090cUpdateMyFontProperties(l90updateMyFontProperties), jr90newIntArray2(l90size, 0));
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        l90size2 := 0;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90list := this.f90keyMappingArray.a[l90index];
            l90keyMappings := InputMappingHelpPaintable9090u90get9019090hO(this.jself, l90list);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
            IF jr90exc # NIL THEN RETURN END;
            l90actionString := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90inputInfo.a[l90index]), jgetf90COLON9090cCommonSeps(InputMappingHelpPaintable9090uget90commonSeps(this.jself))), jgetf90SPACE9090cCommonSeps(InputMappingHelpPaintable9090uget90commonSeps(this.jself))), jgetf90SPACE9090cCommonSeps(InputMappingHelpPaintable9090uget90commonSeps(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            jr90asetObjArray(jgetf90actionStringArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index, l90actionString);
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
            IF jr90exc # NIL THEN RETURN END;
            jr90asetIntArray(jgetf90keymappingBeginWidthArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index, (jr90ishr(jm90stringWidth9019090hT9090cFont(l90font, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jr90elemObjArray(jgetf90actionStringArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index)), l90keyMappings))), 1)));
            IF jr90exc # NIL THEN RETURN END;
            jr90asetIntArray(jgetf90actionStringDeltaXArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index, jm90stringWidth9019090hT9090cFont(l90font, l90actionString));
            IF jr90exc # NIL THEN RETURN END;
            l90size2 := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            jr90asetObjArray(jgetf90inputDeltaXArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index, jr90newIntArray(l90size2));
            IF jr90exc # NIL THEN RETURN END;
            jr90asetObjArray(jgetf90sepArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index, jr90newObjArray(l90size2));
            IF jr90exc # NIL THEN RETURN END;
            jr90asetObjArray(jgetf90sepWidthArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index, jr90newIntArray(l90size2));
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
                l90input := jcast90Input(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index2));
                IF jr90exc # NIL THEN RETURN END;
                jr90asetIntArray(jr90toIntArray(jr90elemObjArray(jgetf90inputDeltaXArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index)), l90index2, jm90stringWidth9019090hT9090cFont(l90font, jm90getName9009090h9090cInput(l90input)));
                IF jr90exc # NIL THEN RETURN END;
                jr90asetObjArray(jr90toObjArray(jr90elemObjArray(jgetf90sepArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index)), l90index2, InputMappingHelpPaintable9090uget90EMPTY90STRING(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                IF ((l90index2 + 1) < jm90size9009090h9090cBasicArrayList(l90list)) THEN
                    IF (jm90size9009090h9090cBasicArrayList(l90list) = 2) THEN
                        jr90asetObjArray(jr90toObjArray(jr90elemObjArray(jgetf90sepArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index)), l90index2, InputMappingHelpPaintable9090sget90AND());
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        IF ((l90index2 + 2) = jm90size9009090h9090cBasicArrayList(l90list)) THEN
                            jr90asetObjArray(jr90toObjArray(jr90elemObjArray(jgetf90sepArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index)), l90index2, InputMappingHelpPaintable9090sget90MORE90THAN90TWO90IN90LIST90AND());
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            jr90asetObjArray(jr90toObjArray(jr90elemObjArray(jgetf90sepArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index)), l90index2, InputMappingHelpPaintable9090sget90SEP());
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jr90elemObjArray(jr90toObjArray(jr90elemObjArray(jgetf90sepArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index)), l90index2) # InputMappingHelpPaintable9090uget90EMPTY90STRING(this.jself)) THEN
                    jr90asetIntArray(jr90toIntArray(jr90elemObjArray(jgetf90sepWidthArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index)), l90index2, jm90stringWidth9019090hT9090cFont(l90font, jr90elemObjArray(jr90toObjArray(jr90elemObjArray(jgetf90sepArray9090cUpdateMyFontProperties(l90updateMyFontProperties), l90index)), l90index2)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMyFontProperties := l90updateMyFontProperties;
        InputMappingHelpPaintable9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams InputMappingHelpPaintable__m_update_2__pOO_rV GameKey,Input*)
PROCEDURE (VAR this: InputMappingHelpPaintableDesc) m90update9029090pOO90rV*(l90selectedGameKey: Object; l90selectedInput: Object);
  VAR
    l90stringMaker: Object;
    l90gameKeyMapping: Object;
    l90size: INTEGER;
    l90keyInfo: JObjArray;
    l90keyMappingArray: JObjArray;
    l90actionBasicColor: JObjArray;
    l90inputBasicColorArray: JObjArray;
    l90gameInputMapping: Object;
    l90gameKey: Object;
    l90list: Object;
    l90size2: INTEGER;
    l90index2: INTEGER;
    l90indexOfSelectedInput: INTEGER;
    l90index: INTEGER;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jr90str("selected GameKey: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90selectedGameKey)), jr90str(" Input: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90selectedInput))), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90gameKeyMapping := jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90gameInputMappingArray);
        IF jr90exc # NIL THEN RETURN END;
        l90keyInfo := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        l90keyMappingArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        l90actionBasicColor := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        l90inputBasicColorArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90gameInputMapping := this.f90gameInputMappingArray.a[l90index];
            l90gameKey := jm90getGameKey9009090h9090cGameInputMapping(l90gameInputMapping);
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90getMappedInput9019090hO9090cInputToGameKeyMapping(jm90getInputMapping9009090h9090cPersistentInputMapping(l90gameKeyMapping), l90gameKey);
            IF jr90exc # NIL THEN RETURN END;
            l90size2 := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90inputBasicColorArray.a[l90index] := jr90newObjArray(l90size2);
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
                l90inputBasicColorArray.a[l90index](JObjArray).a[l90index2] := this.f90basicColor;
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90gameKey = l90selectedGameKey) THEN
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jr90str("Found: selected GameKey: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90selectedGameKey))), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90actionBasicColor.a[l90index] := this.f90selectedBasicColor;
                l90indexOfSelectedInput := jm90indexOf9019090hO9090cBasicArrayList(l90list, l90selectedInput);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90indexOfSelectedInput >= 0) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jr90str("Found: selected Input: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90selectedInput))), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputBasicColorArray.a[l90index](JObjArray).a[l90indexOfSelectedInput] := this.f90selectedBasicColor;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90actionBasicColor.a[l90index] := this.f90basicColor;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90keyInfo.a[l90index] := jm90getName9009090h9090cGameInputMapping(l90gameInputMapping);
            IF jr90exc # NIL THEN RETURN END;
            l90keyMappingArray.a[l90index] := l90list;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90keyMappingArray := l90keyMappingArray;
        this.f90actionBasicColor := l90actionBasicColor;
        this.f90inputBasicColorArray := l90inputBasicColorArray;
        InputMappingHelpPaintable9090super90setInputInfoP9019090hAT(this.jself, l90keyInfo);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90update9029090pOO90rV;
(*jparams InputMappingHelpPaintable__m_get_1__pO_rT BasicArrayList*)
PROCEDURE (VAR this: InputMappingHelpPaintableDesc) m90get9019090pO90rT*(l90keyList: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90key: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90size := jm90size9009090h9090cBasicArrayList(l90keyList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90Input(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90keyList), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cInput(l90key));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((l90index + 1) < jm90size9009090h9090cBasicArrayList(l90keyList)) THEN
                IF (jm90size9009090h9090cBasicArrayList(l90keyList) = 2) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, InputMappingHelpPaintable9090sget90AND());
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    IF ((l90index + 2) = jm90size9009090h9090cBasicArrayList(l90keyList)) THEN
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, InputMappingHelpPaintable9090sget90MORE90THAN90TWO90IN90LIST90AND());
                        IF jr90exc # NIL THEN RETURN NIL END;
                    ELSE
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, InputMappingHelpPaintable9090sget90SEP());
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90get9019090pO90rT;
(*jparams InputMappingHelpPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: InputMappingHelpPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90halfWidth: INTEGER;
    l90inputInfo: JObjArray;
    l90size: INTEGER;
    l90y: INTEGER;
    l90deltaX: INTEGER;
    l90size2: INTEGER;
    l90actionString: Object;
    l90input: Object;
    l90list: Object;
    l90sep: Object;
    l90beginWidth: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90halfWidth := jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(this.f90basicColor));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hUUIU9090cGraphics(l90graphics, this.f90title, (l90halfWidth - this.f90titleBeginWidth), jgetf90charHeight9090cUpdateMyFontProperties(this.f90updateMyFontProperties), this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
        l90inputInfo := this.f90inputInfo;
        l90size := jr90alen(l90inputInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90y := 0;
        l90deltaX := 0;
        l90size2 := 0;
        
        
        
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90y := (((l90index + 3)) * jgetf90charHeight9090cUpdateMyFontProperties(this.f90updateMyFontProperties));
            IF jr90exc # NIL THEN RETURN END;
            l90deltaX := 0;
            l90list := this.f90keyMappingArray.a[l90index];
            l90size2 := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90beginWidth := jr90elemIntArray(jgetf90keymappingBeginWidthArray9090cUpdateMyFontProperties(this.f90updateMyFontProperties), l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(this.f90actionBasicColor.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90actionString := jr90elemObjArray(jgetf90actionStringArray9090cUpdateMyFontProperties(this.f90updateMyFontProperties), l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90drawString9049090hTIIU9090cGraphics(l90graphics, l90actionString, ((l90halfWidth - l90beginWidth) + l90deltaX), l90y, this.f90anchor);
            IF jr90exc # NIL THEN RETURN END;
            l90deltaX := (l90deltaX + jr90elemIntArray(jgetf90actionStringDeltaXArray9090cUpdateMyFontProperties(this.f90updateMyFontProperties), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
                l90input := jcast90Input(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index2));
                IF jr90exc # NIL THEN RETURN END;
                jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(this.f90inputBasicColorArray.a[l90index](JObjArray).a[l90index2]));
                IF jr90exc # NIL THEN RETURN END;
                jm90drawString9049090hTIIU9090cGraphics(l90graphics, jm90getName9009090h9090cInput(l90input), ((l90halfWidth - l90beginWidth) + l90deltaX), l90y, this.f90anchor);
                IF jr90exc # NIL THEN RETURN END;
                l90deltaX := (l90deltaX + jr90elemIntArray(jr90toIntArray(jr90elemObjArray(jgetf90inputDeltaXArray9090cUpdateMyFontProperties(this.f90updateMyFontProperties), l90index)), l90index2));
                IF jr90exc # NIL THEN RETURN END;
                l90sep := jr90elemObjArray(jr90toObjArray(jr90elemObjArray(jgetf90sepArray9090cUpdateMyFontProperties(this.f90updateMyFontProperties), l90index)), l90index2);
                IF jr90exc # NIL THEN RETURN END;
                jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(this.f90basicColor));
                IF jr90exc # NIL THEN RETURN END;
                jm90drawString9049090hTIIU9090cGraphics(l90graphics, l90sep, ((l90halfWidth - l90beginWidth) + l90deltaX), l90y, this.f90anchor);
                IF jr90exc # NIL THEN RETURN END;
                l90deltaX := (l90deltaX + jr90elemIntArray(jr90toIntArray(jr90elemObjArray(jgetf90sepWidthArray9090cUpdateMyFontProperties(this.f90updateMyFontProperties), l90index)), l90index2));
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.mapping*)

(*jclass InputToGameKeyMapping extends InputMapping*)
TYPE
  InputToGameKeyMapping* = POINTER TO InputToGameKeyMappingDesc;
  InputToGameKeyMappingDesc* = RECORD (InputMappingDesc)
    f90gameKeyFactory*: Object;
    f90mappedGameKeys*: JObjArray;
    f90platformToGameKeyMapping*: JObjArray;
    f90negativePlatformToGameKeyMapping*: JObjArray;
  END;
VAR
  InputToGameKeyMapping9090sinit: BOOLEAN;
  InputToGameKeyMapping9090sv90instance*: Object;
PROCEDURE InputToGameKeyMapping9090sget90instance*(): Object; BEGIN InputToGameKeyMapping9090clinit(); RETURN InputToGameKeyMapping9090sv90instance END InputToGameKeyMapping9090sget90instance;
PROCEDURE InputToGameKeyMapping9090sset90instance*(v: Object): Object; BEGIN InputToGameKeyMapping9090clinit(); InputToGameKeyMapping9090sv90instance := v; RETURN v END InputToGameKeyMapping9090sset90instance;
PROCEDURE InputToGameKeyMapping9090clinit*();
BEGIN
    IF InputToGameKeyMapping9090sinit THEN RETURN END;
    InputToGameKeyMapping9090sinit := TRUE;
    InputMapping9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputToGameKeyMapping9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END InputToGameKeyMapping9090clinit;
PROCEDURE InputToGameKeyMapping9090initFields*(this: InputToGameKeyMapping);
BEGIN
    this.f90gameKeyFactory := GameKeyFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90mappedGameKeys := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(4), 0, jgetf90UP9090cGameKeyFactory(this.f90gameKeyFactory)), 1, jgetf90DOWN9090cGameKeyFactory(this.f90gameKeyFactory)), 2, jgetf90LEFT9090cGameKeyFactory(this.f90gameKeyFactory)), 3, jgetf90RIGHT9090cGameKeyFactory(this.f90gameKeyFactory));
    IF jr90exc # NIL THEN RETURN END;
    this.f90platformToGameKeyMapping := jr90newObjArray(jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90negativePlatformToGameKeyMapping := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END InputToGameKeyMapping9090initFields;
PROCEDURE InputToGameKeyMapping9090s90getNullInstance9009090p*(): Object;
BEGIN
    InputToGameKeyMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (InputToGameKeyMapping9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(InputToGameKeyMapping9090sget90instance(), InputToGameKeyMapping9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90InputToGameKeyMapping(InputToGameKeyMapping9090sget90instance());
    RETURN NIL;
END InputToGameKeyMapping9090s90getNullInstance9009090p;
PROCEDURE InputToGameKeyMapping9090init9009090p*(this: InputToGameKeyMapping);
BEGIN
    InputMapping9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputToGameKeyMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        InputToGameKeyMapping9090u90clear9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END InputToGameKeyMapping9090init9009090p;
PROCEDURE InputToGameKeyMapping9090new9009090p*(): Object;
  VAR this: InputToGameKeyMapping;
BEGIN
    InputToGameKeyMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputToGameKeyMapping9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputToGameKeyMapping9090new9009090p;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90clear9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jr90alen(this.f90platformToGameKeyMapping) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90platformToGameKeyMapping.a[l90index] := jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90removeAll9009090p90rV*();
BEGIN
        InputToGameKeyMapping9090super90removeAll9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        InputToGameKeyMapping9090u90clear9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAll9009090p90rV;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90addMapping9019090pO90rV*(l90inputToGameKeyMapping: Object);
  VAR
    l90input: Object;
    l90index: INTEGER;
BEGIN
        l90index := (jm90getMaxMappable9009090h9090cInputToGameKeyMapping(l90inputToGameKeyMapping) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90input := jm90getInstance9019090hI9090cInputToGameKeyMapping(l90inputToGameKeyMapping, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90input # jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
                InputToGameKeyMapping9090u90addAll9029090hOO(this.jself, l90input, jm90getMappedInput9019090hO9090cInputToGameKeyMapping(l90inputToGameKeyMapping, l90input));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addMapping9019090pO90rV;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90addAll9029090pOO90rV*(l90input: Object; l90list: Object);
  VAR
    l90mappedToInput: Object;
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90mappedToInput := jcast90Input(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            InputToGameKeyMapping9090u90add9029090hOO(this.jself, l90input, l90mappedToInput);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addAll9029090pOO90rV;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90add9029090pOO90rV*(l90input: Object; l90mappedToInput: Object);
BEGIN
        InputToGameKeyMapping9090super90add9029090hOO(this.jself, l90input, l90mappedToInput);
        IF jr90exc # NIL THEN RETURN END;
        InputToGameKeyMapping9090u90set9029090hOO(this.jself, l90input, l90mappedToInput);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pOO90rV;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90remove9029090pOO90rV*(l90input: Object; l90mappedToInput: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90input)), jr90str(" == ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90mappedToInput))), this.jself, jr90str("InputToGameKeyMapping::remove"));
        IF jr90exc # NIL THEN RETURN END;
        InputToGameKeyMapping9090super90remove9029090hOO(this.jself, l90input, l90mappedToInput);
        IF jr90exc # NIL THEN RETURN END;
        InputToGameKeyMapping9090u90set9029090hOO(this.jself, l90input, jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
END m90remove9029090pOO90rV;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90set9029090pOO90rV*(l90input: Object; l90mappedToInput: Object);
  VAR
    l90id: INTEGER;
BEGIN
        l90id := jm90getId9009090h9090cInput(l90mappedToInput);
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90id >= 0) & (l90id < jr90alen(this.f90platformToGameKeyMapping))) THEN
            this.f90platformToGameKeyMapping.a[l90id] := jcast90GameKey(l90input);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9029090pOO90rV;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90getMaxMappable9009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90alen(this.f90platformToGameKeyMapping);
    RETURN 0;
END m90getMaxMappable9009090p90rI;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90getReverseInstance9019090pI90rO*(l90id: INTEGER): Object;
  VAR
    l90list: Object;
    l90inputFactory: Object;
    l90input: Object;
    l90index: INTEGER;
BEGIN
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputFactory := InputFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(this.f90platformToGameKeyMapping)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getId9009090h(this.f90platformToGameKeyMapping.a[l90index]) = l90id) THEN
                l90input := jm90getInstanceById9019090hI9090cInputFactory(l90inputFactory, l90index);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90input # NIL) THEN
                    jm90add9019090hO9090cBasicArrayList(l90list, l90input);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90getReverseInstance9019090pI90rO;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90initGameKey9029090pOO90rV*(l90canvas: Object; l90gameKey: Object);
  VAR
    l90key: INTEGER;
BEGIN
        l90key := jm90getKeyCode9019090hI9090cCanvas(l90canvas, jm90getId9009090h9090cGameKey(l90gameKey));
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90key < 0) & ((-l90key) < jr90alen(this.f90negativePlatformToGameKeyMapping))) THEN
            this.f90negativePlatformToGameKeyMapping.a[(-l90key)] := l90gameKey;
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90key > 0) THEN
            IF (this.f90platformToGameKeyMapping.a[l90key] = jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory)) THEN
                this.f90platformToGameKeyMapping.a[l90key] := l90gameKey;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            PreLogUtil9090s90putOE9049090hTOTO(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90toString9009090h9090cGameKey(l90gameKey)), jgetf90COLON90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90key)), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), Exception9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initGameKey9029090pOO90rV;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90getSmallestCanvasGameKeyCode9019090pO90rI*(l90canvas: Object): INTEGER;
  VAR
    l90nextKey: INTEGER;
    l90smallestKey: INTEGER;
    l90index: INTEGER;
BEGIN
        l90nextKey := 0;
        l90smallestKey := 0;
        l90index := jr90alen(this.f90mappedGameKeys);
        IF jr90exc # NIL THEN RETURN 0 END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90nextKey := jm90getKeyCode9019090hI9090cCanvas(l90canvas, jm90getId9009090h(this.f90mappedGameKeys.a[l90index]));
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (l90nextKey < l90smallestKey) THEN
                l90smallestKey := l90nextKey;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90smallestKey;
    RETURN 0;
END m90getSmallestCanvasGameKeyCode9019090pO90rI;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90init9019090pO90rV*(l90canvas: Object);
  VAR
    l90negativePlatformToGameKeyMapping: JObjArray;
    l90smallestKey: INTEGER;
    l90index: INTEGER;
    l90t: Object;
    jres90N799684: Object;
    jexc90N799684: Object;
    jtbrk90N799684: BOOLEAN;
    jtcont90N799684: BOOLEAN;
  PROCEDURE jtry90N799684();
  BEGIN
            l90negativePlatformToGameKeyMapping := jr90newObjArray(0);
            IF jr90exc # NIL THEN RETURN END;
            l90smallestKey := InputToGameKeyMapping9090u90getSmallestCanvasGameKeyCode9019090hO(this.jself, l90canvas);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90smallestKey < 0) THEN
                l90smallestKey := l90smallestKey - 1;
                IF (l90smallestKey < (-256)) THEN
                    l90smallestKey := (-256);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90negativePlatformToGameKeyMapping := jr90newObjArray((-l90smallestKey));
                IF jr90exc # NIL THEN RETURN END;
                l90index := jr90alen(l90negativePlatformToGameKeyMapping);
                IF jr90exc # NIL THEN RETURN END;
                WHILE (jr90predecI(l90index) >= 0) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90negativePlatformToGameKeyMapping.a[l90index] := jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                this.f90negativePlatformToGameKeyMapping := l90negativePlatformToGameKeyMapping;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := jr90alen(this.f90mappedGameKeys);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (jr90predecI(l90index) >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                InputToGameKeyMapping9090u90initGameKey9029090hOO(this.jself, l90canvas, this.f90mappedGameKeys.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799684;
BEGIN
        jtbrk90N799684 := FALSE; jtcont90N799684 := FALSE; jres90N799684 := NIL;
        jtry90N799684(); jres90N799684 := jr90takeExc();
        IF jres90N799684 # NIL THEN
            jexc90N799684 := jr90excObj(jres90N799684);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Throwable(jexc90N799684) THEN
                l90t := jexc90N799684;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90t);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799684);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9019090pO90rV;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90getInstanceForCanvas9029090pOI90rO*(l90canvas: Object; l90id: INTEGER): Object;
BEGIN
        IF ((l90id >= 0) & (l90id < jr90alen(this.f90platformToGameKeyMapping))) THEN
            RETURN this.f90platformToGameKeyMapping.a[l90id];
        ELSIF ((l90id < 0) & ((-l90id) < jr90alen(this.f90negativePlatformToGameKeyMapping))) THEN
            RETURN this.f90negativePlatformToGameKeyMapping.a[(-l90id)];
        ELSE
            RETURN jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstanceForCanvas9029090pOI90rO;
PROCEDURE (VAR this: InputToGameKeyMappingDesc) m90getInstance9019090pI90rO*(l90id: INTEGER): Object;
BEGIN
        IF ((l90id >= 0) & (l90id < jr90alen(this.f90platformToGameKeyMapping))) THEN
            RETURN this.f90platformToGameKeyMapping.a[l90id];
        ELSIF ((l90id < 0) & ((-l90id) < jr90alen(this.f90negativePlatformToGameKeyMapping))) THEN
            RETURN this.f90negativePlatformToGameKeyMapping.a[(-l90id)];
        ELSE
            RETURN jgetf90NONE9090cGameKeyFactory(this.f90gameKeyFactory);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;


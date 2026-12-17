(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass ImageCacheBase extends Object*)
TYPE
  ImageCacheBase* = POINTER TO ImageCacheBaseDesc;
  ImageCacheBaseDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90imageFactory*: Object;
    f90hashtable*: Object;
    f90SIZE*: INTEGER;
    f90widths*: JIntArray;
    f90heights*: JIntArray;
    f90listOfList*: JObjArray;
    f90availableListOfList*: JObjArray;
    f90volume*: INTEGER;
    f90nextIndex*: INTEGER;
  END;
VAR
  ImageCacheBase9090sinit: BOOLEAN;
PROCEDURE ImageCacheBase9090clinit*();
BEGIN
    IF ImageCacheBase9090sinit THEN RETURN END;
    ImageCacheBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageCacheBase9090clinit;
PROCEDURE ImageCacheBase9090initFields*(this: ImageCacheBase);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageFactory := ImageFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90SIZE := 128;
    this.f90widths := jr90newIntArray(this.f90SIZE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90heights := jr90newIntArray(this.f90SIZE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90listOfList := jr90newObjArray(this.f90SIZE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90availableListOfList := jr90newObjArray(this.f90SIZE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90volume := 0;
    this.f90nextIndex := 0;
END ImageCacheBase9090initFields;
PROCEDURE ImageCacheBase9090init9009090p*(this: ImageCacheBase);
  VAR
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCacheBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(this.f90listOfList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90listOfList.a[l90index] := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(this.f90availableListOfList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90availableListOfList.a[l90index] := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ImageCacheBase9090init9009090p;
PROCEDURE ImageCacheBase9090new9009090p*(): Object;
  VAR this: ImageCacheBase;
BEGIN
    ImageCacheBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCacheBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCacheBase9090new9009090p;
(*jparams ImageCacheBase__m_getImage_1__pO_rO Object*)
PROCEDURE (VAR this: ImageCacheBaseDesc) m90getImage9019090pO90rO*(l90resourceId: Object): Object;
  VAR
    l90imageCanBeNull: Object;
BEGIN
        l90imageCanBeNull := jm90get9019090hO9090cABHashtable(this.f90hashtable, l90resourceId);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90imageCanBeNull = NIL) THEN
            RETURN NullImage9090sget90NULL90IMAGE();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90Image(l90imageCanBeNull);
    RETURN NIL;
END m90getImage9019090pO90rO;
PROCEDURE (VAR this: ImageCacheBaseDesc) m90releaseAll9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jr90alen(this.f90listOfList) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(this.f90availableListOfList.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(this.f90availableListOfList.a[l90index], this.f90listOfList.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("ImageCache: ")), ImageCacheBase9090u90toString9009090h(this.jself))), this.jself, jr90str("releaseAll"));
        IF jr90exc # NIL THEN RETURN END;
END m90releaseAll9009090p90rV;
PROCEDURE (VAR this: ImageCacheBaseDesc) m90getIndexWH9029090pII90rI*(l90width: INTEGER; l90height: INTEGER): INTEGER;
  VAR
    l90foundIndex: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90foundIndex := (-1);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90size := jr90alen(this.f90widths);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            IF ((this.f90widths.a[l90index] = l90width) & (this.f90heights.a[l90index] = l90height)) THEN
                l90foundIndex := l90index;
                RETURN l90foundIndex;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90foundIndex;
    RETURN 0;
END m90getIndexWH9029090pII90rI;
PROCEDURE (VAR this: ImageCacheBaseDesc) m90getFromAvailable9039090pIII90rO*(l90foundIndex: INTEGER; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90list: Object;
BEGIN
        IF (l90foundIndex # (-1)) THEN
            IF (jm90size9009090h9090cBasicArrayList(this.f90availableListOfList.a[l90foundIndex]) > 0) THEN
                l90list := this.f90availableListOfList.a[l90foundIndex];
                RETURN jcast90Image(jm90removeAt9019090hI9090cBasicArrayList(l90list, (jm90size9009090h9090cBasicArrayList(l90list) - 1)));
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullImage9090sget90NULL90IMAGE();
    RETURN NIL;
END m90getFromAvailable9039090pIII90rO;
(*jparams ImageCacheBase__m_get_3__pTII_rO String,_,_*)
PROCEDURE (VAR this: ImageCacheBaseDesc) m90get9039090pTII90rO*(l90caller: Object; l90width: INTEGER; l90height: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90get9039090pTII90rO;
(*jparams ImageCacheBase__m_getWithKey_1__pO_rO Object*)
PROCEDURE (VAR this: ImageCacheBaseDesc) m90getWithKey9019090pO90rO*(l90key: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWithKey9019090pO90rO;
(*jparams ImageCacheBase__m_createImage_3__pTII_rO String,_,_*)
PROCEDURE (VAR this: ImageCacheBaseDesc) m90createImage9039090pTII90rO*(l90caller: Object; l90width: INTEGER; l90height: INTEGER): Object;
BEGIN
        RETURN jm90createImage9039090hTII9090cImageFactory(this.f90imageFactory, l90caller, l90width, l90height);
    RETURN NIL;
END m90createImage9039090pTII90rO;
(*jparams ImageCacheBase__m_createImageFromInputStream_2__pOO_rO Object,InputStream*)
PROCEDURE (VAR this: ImageCacheBaseDesc) m90createImageFromInputStream9029090pOO90rO*(l90key: Object; l90inputStream: Object): Object;
BEGIN
        RETURN jm90createImageFromInputStream9029090hOO9090cImageFactory(this.f90imageFactory, l90key, l90inputStream);
    RETURN NIL;
END m90createImageFromInputStream9029090pOO90rO;
PROCEDURE (VAR this: ImageCacheBaseDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90total: INTEGER;
    l90totalAvailable: INTEGER;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := (this.f90nextIndex - 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90width := this.f90widths.a[l90index];
            l90height := this.f90heights.a[l90index];
            l90total := jm90size9009090h9090cBasicArrayList(this.f90listOfList.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90totalAvailable := jm90size9009090h9090cBasicArrayList(this.f90availableListOfList.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" w: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90width);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" h: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TOTAL90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90total);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" available: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90totalAvailable);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: ImageCacheBaseDesc) m90getHashtableP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashtable;
    RETURN NIL;
END m90getHashtableP9009090p90rO;
(*jparams ImageCacheBase__m_init_1__pO_rV Image*)
PROCEDURE (VAR this: ImageCacheBaseDesc) m90init9019090pO90rV*(l90image: Object);
BEGIN
END m90init9019090pO90rV;
PROCEDURE (VAR this: ImageCacheBaseDesc) m90initProgress9009090p90rV*();
BEGIN
END m90initProgress9009090p90rV;


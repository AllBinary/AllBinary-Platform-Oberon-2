(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass ImageCache extends ImageCacheBase*)
TYPE
  ImageCache* = POINTER TO ImageCacheDesc;
  ImageCacheDesc* = RECORD (ImageCacheBaseDesc)
    f90commonStrings*: Object;
    f90tsUtil*: Object;
  END;
VAR
  ImageCache9090sinit: BOOLEAN;
  ImageCache9090sv90NULL90IMAGE90CACHE*: Object;
PROCEDURE ImageCache9090sget90NULL90IMAGE90CACHE*(): Object; BEGIN ImageCache9090clinit(); RETURN ImageCache9090sv90NULL90IMAGE90CACHE END ImageCache9090sget90NULL90IMAGE90CACHE;
PROCEDURE ImageCache9090sset90NULL90IMAGE90CACHE*(v: Object): Object; BEGIN ImageCache9090clinit(); ImageCache9090sv90NULL90IMAGE90CACHE := v; RETURN v END ImageCache9090sset90NULL90IMAGE90CACHE;
PROCEDURE ImageCache9090clinit*();
BEGIN
    IF ImageCache9090sinit THEN RETURN END;
    ImageCache9090sinit := TRUE;
    ImageCacheBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageCache9090sv90NULL90IMAGE90CACHE := ImageCache9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageCache9090clinit;
PROCEDURE ImageCache9090initFields*(this: ImageCache);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageCache9090initFields;
PROCEDURE ImageCache9090init9009090p*(this: ImageCache);
BEGIN
    ImageCacheBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCache9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageCache9090init9009090p;
PROCEDURE ImageCache9090new9009090p*(): Object;
  VAR this: ImageCache;
BEGIN
    ImageCache9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCache9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCache9090new9009090p;
(*jparams ImageCache__m_addListener_1__pO_rV Object*)
PROCEDURE (VAR this: ImageCacheDesc) m90addListener9019090pO90rV*(l90renderer: Object);
BEGIN
END m90addListener9019090pO90rV;
(*jparams ImageCache__m_getIndex_1__pO_rI Object*)
PROCEDURE (VAR this: ImageCacheDesc) m90getIndex9019090pO90rI*(l90key: Object): INTEGER;
  VAR
    l90gdResources: Object;
    l90resourceStringArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90gdResources := GDResources9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        l90resourceStringArray := jgetf90resourceStringArray9090cGDResources(l90gdResources);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90size := jr90alen(l90resourceStringArray);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (l90resourceStringArray.a[l90index] = l90key) THEN
                RETURN l90index;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("unable to find key: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90key))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN 0 END;
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getIndex9019090pO90rI;
(*jparams ImageCache__m_get_3__pTII_rO String,_,_*)
PROCEDURE (VAR this: ImageCacheDesc) m90get9039090pTII90rO*(l90caller: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90foundIndex: INTEGER;
    l90image: Object;
    l90widths: JIntArray;
BEGIN
        l90foundIndex := ImageCache9090u90getIndexWH9029090hII(this.jself, l90width, l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := ImageCache9090u90getFromAvailable9039090hIII(this.jself, l90foundIndex, l90width, l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90image = NullImage9090sget90NULL90IMAGE()) THEN
            this.f90volume := (this.f90volume + (l90width * l90height));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (this.f90volume > 32000) THEN
                jm90gc9009090h9090cTsUtil(this.f90tsUtil);
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90volume := 0;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90image := ImageCache9090u90createImage9039090hTII(this.jself, l90caller, l90width, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90widths := this.f90widths;
            IF (this.f90nextIndex > (jr90alen(l90widths) - 1)) THEN
                IF (l90foundIndex = (-1)) THEN
                    l90foundIndex := this.f90nextIndex;
                    l90widths.a[this.f90nextIndex] := l90width;
                    this.f90heights.a[this.f90nextIndex] := l90height;
                    this.f90nextIndex := this.f90nextIndex + 1;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(this.f90listOfList.a[l90foundIndex], l90image);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90get9039090pTII90rO;
(*jparams ImageCache__m_getWithKey_1__pO_rO Object*)
PROCEDURE (VAR this: ImageCacheDesc) m90getWithKey9019090pO90rO*(l90key: Object): Object;
  VAR
    l90image: Object;
    l90resourceUtil: Object;
    l90resourceInputStream: Object;
    l90e: Object;
    jres90N77847: Object;
    jexc90N77847: Object;
    jtbrk90N77847: BOOLEAN;
    jtcont90N77847: BOOLEAN;
  PROCEDURE jtry90N77847();
  BEGIN
                l90image := ImageCache9090u90createImageFromInputStream9029090hOO(this.jself, l90key, l90resourceInputStream);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N77847;
BEGIN
        l90image := ImageCache9090u90getImage9019090hO(this.jself, l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90image = NullImage9090sget90NULL90IMAGE()) THEN
            l90resourceUtil := ResourceUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90resourceInputStream := jm90getResourceAsStream9019090hT9090cResourceUtil(l90resourceUtil, jcast90String(l90key));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90resourceInputStream = NIL) THEN
                jr90throw(RuntimeException9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Image resource is not available for key: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90key)))));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N77847 := FALSE; jtcont90N77847 := FALSE; jres90N77847 := NIL;
            jtry90N77847(); jres90N77847 := jr90takeExc();
            IF jres90N77847 # NIL THEN
                jexc90N77847 := jr90excObj(jres90N77847);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N77847) THEN
                    l90e := jexc90N77847;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception: Trying Again After GC"), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("InputStream: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90resourceInputStream))), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90gc9009090h9090cTsUtil(this.f90tsUtil);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90gc9009090h9090cTsUtil(this.f90tsUtil);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, Memory9090s90getInfo9009090h(), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
                Thread9090s90sleep9019090hI(100);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90image := ImageCache9090u90createImageFromInputStream9029090hOO(this.jself, l90key, l90resourceInputStream);
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N77847);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF J2MEUtil9090s90isHTML9009090h() THEN
            ELSE
                jm90close9009090h9090cInputStream(l90resourceInputStream);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hOO9090cABHashtable(this.f90hashtable, l90key, l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90getWithKey9019090pO90rO;
PROCEDURE (VAR this: ImageCacheDesc) m90loadImageForAnimation9009090p90rV*();
BEGIN
END m90loadImageForAnimation9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90progressEnded9009090p90rV*();
BEGIN
END m90progressEnded9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90runTask9009090p90rV*();
BEGIN
END m90runTask9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90isLazy9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isLazy9009090p90rZ;


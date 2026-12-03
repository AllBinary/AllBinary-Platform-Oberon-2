(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass ImageCache extends ImageCacheBase*)
TYPE
  ImageCache* = POINTER TO ImageCacheDesc;
  ImageCacheDesc* = RECORD (ImageCacheBaseDesc)
    f90tsUtil*: Object;
    f90concurrentImageLoadingProcessor*: Object;
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90resourceUtil*: Object;
    f90gameGlobalsFactory*: Object;
    f90gdResources*: Object;
    f90loadNowList*: Object;
    f90loadSoonList*: Object;
    f90loadList*: Object;
    f90loadAfterList*: Object;
    f90lock*: Object;
    f90firstTime*: BOOLEAN;
    f90totalLoaded*: INTEGER;
    f90progressEnded*: BOOLEAN;
    f90hasAnyLazyAnimationFactories*: BOOLEAN;
    f90processor*: Object;
    f90endProcessor*: Object;
    f90LOAD90IMAGE90FOR90ANIMATION*: Object;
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
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90concurrentImageLoadingProcessor := ConcurrentImageLoadingProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90resourceUtil := ResourceUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameGlobalsFactory := GameGlobalsFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gdResources := GDResources9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90loadNowList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90loadSoonList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90loadList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90loadAfterList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lock := SynchObject9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90firstTime := TRUE;
    this.f90totalLoaded := 0;
    this.f90progressEnded := FALSE;
    this.f90hasAnyLazyAnimationFactories := FALSE;
    this.f90processor := FirstProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90endProcessor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90IMAGE90FOR90ANIMATION := jr90str("Load Image Animation");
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
PROCEDURE (VAR this: ImageCacheDesc) m90firstProcess9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90isHTML: BOOLEAN;
    l90e: Object;
    jres90N994727: Object;
    jexc90N994727: Object;
    jtbrk90N994727: BOOLEAN;
    jtcont90N994727: BOOLEAN;
  PROCEDURE jtry90N994727();
  BEGIN
                ImageCache9090u90runTask9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N994727;
BEGIN
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90isHTML := J2MEUtil9090s90isHTML9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF l90isHTML THEN
            this.f90processor := Processor9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90endProcessor := HTMLEndProcessor9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90processor := NotHTMLProcessor9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90endProcessor := NotHTMLEndProcessor9090new9019090hO(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N994727 := FALSE; jtcont90N994727 := FALSE; jres90N994727 := NIL;
            jtry90N994727(); jres90N994727 := jr90takeExc();
            IF jres90N994727 # NIL THEN
                jexc90N994727 := jr90excObj(jres90N994727);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N994727) THEN
                    l90e := jexc90N994727;
                jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90END90METHOD90NAME9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N994727);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
END m90firstProcess9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90addListener9019090pO90rV*(l90renderer: Object);
BEGIN
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90waitForLoadNow9009090p90rV*();
  VAR
    l90abToGBUtil: Object;
    l90abCanvas: Object;
BEGIN
        IF this.f90firstTime THEN
            l90abToGBUtil := ABToGBUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90abCanvas := jcast90AllBinaryGameCanvas(jgetf90abCanvas9090cABToGBUtil(l90abToGBUtil));
            IF jr90exc # NIL THEN RETURN END;
            WHILE ((jm90isEmpty9009090h9090cBasicArrayList(this.f90loadNowList) & (((~jm90isInitialized9009090h9090cAllBinaryGameCanvas(l90abCanvas)) OR ((jm90isInitialized9009090h9090cAllBinaryGameCanvas(l90abCanvas) & this.f90hasAnyLazyAnimationFactories))))) & (~this.f90progressEnded)) DO
                IF jr90exc # NIL THEN RETURN END;
                Thread9090s90sleep9019090hI(120);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90firstTime := FALSE;
        END;
END m90waitForLoadNow9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90loadImageForAnimation9009090p90rV*();
  VAR
    l90lazyImageRotationAnimation: Object;
    l90list: Object;
    l90size: INTEGER;
    l90progressCanvas: Object;
    l90isHTML: BOOLEAN;
BEGIN
        l90lazyImageRotationAnimation := NIL;
        IF TRUE THEN
            IF jm90isEmpty9009090h9090cBasicArrayList(this.f90loadNowList) THEN
                jm90process9009090h9090cProcessor(this.f90endProcessor);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isEmpty9009090h9090cBasicArrayList(this.f90loadSoonList) THEN
                    IF jm90isEmpty9009090h9090cBasicArrayList(this.f90loadAfterList) THEN
                        IF this.f90firstTime THEN
                        ELSIF jgetf90newCanvas9090cGameGlobalsFactory(this.f90gameGlobalsFactory) THEN
                        ELSE
                            ImageCache9090u90loadNextImage9009090h(this.jself);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        RETURN;
                    ELSE
                        l90lazyImageRotationAnimation := jcast90LazyImageRotationAnimation(jm90get9019090hI9090cBasicArrayList(this.f90loadAfterList, 0));
                        IF jr90exc # NIL THEN RETURN END;
                        IF ImageCache9090u90loadImageForLazyAnimation9019090hO(this.jself, l90lazyImageRotationAnimation) THEN
                            jm90remove9019090hO9090cBasicArrayList(this.f90loadAfterList, l90lazyImageRotationAnimation);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90lazyImageRotationAnimation := jcast90LazyImageRotationAnimation(jm90get9019090hI9090cBasicArrayList(this.f90loadSoonList, 0));
                    IF jr90exc # NIL THEN RETURN END;
                    IF ImageCache9090u90loadImageForLazyAnimation9019090hO(this.jself, l90lazyImageRotationAnimation) THEN
                        jm90remove9019090hO9090cBasicArrayList(this.f90loadSoonList, l90lazyImageRotationAnimation);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90lazyImageRotationAnimation := jcast90LazyImageRotationAnimation(jm90get9019090hI9090cBasicArrayList(this.f90loadNowList, 0));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF ImageCache9090u90loadImageForLazyAnimation9019090hO(this.jself, l90lazyImageRotationAnimation) THEN
            IF TRUE THEN
                jm90remove9019090hO9090cBasicArrayList(this.f90loadNowList, l90lazyImageRotationAnimation);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF (jgetf90layoutIndex9090cLazyImageRotationAnimation(l90lazyImageRotationAnimation) # 0) THEN
                l90list := ImageCache9090u90getAssociated9019090hO(this.jself, l90lazyImageRotationAnimation);
                IF jr90exc # NIL THEN RETURN END;
                IF TRUE THEN
                    l90size := jm90size9009090h9090cBasicArrayList(l90list);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90size > 0) THEN
                        jm90addAllList9019090hO9090cBasicArrayList(this.f90loadSoonList, l90list);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90isHTML := J2MEUtil9090s90isHTML9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isEmpty9009090h9090cBasicArrayList(this.f90loadNowList) & (((~l90isHTML) OR this.f90firstTime))) THEN
                jm90endFromInitialLazyLoadingComplete9009090h9090cProgressCanvas(l90progressCanvas);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF (jr90irem(this.f90totalLoaded, 10) = 0) THEN
                    jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 1, this.f90LOAD90IMAGE90FOR90ANIMATION);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90loadImageForAnimation9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90loadImages9009090p90rV*();
BEGIN
        WHILE ((~jm90isEmpty9009090h9090cBasicArrayList(this.f90loadList)) OR (~jm90isEmpty9009090h9090cBasicArrayList(this.f90loadNowList))) DO
            IF jr90exc # NIL THEN RETURN END;
            ImageCache9090u90loadImageForAnimations9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            ImageCache9090u90loadNextImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90loadImages9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90loadImageForAnimations9009090p90rV*();
BEGIN
        WHILE (~jm90isEmpty9009090h9090cBasicArrayList(this.f90loadNowList)) DO
            IF jr90exc # NIL THEN RETURN END;
            ImageCache9090u90loadImageForAnimation9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90loadImageForAnimations9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90loadRemainingAnimations9009090p90rV*();
  VAR
    l90lazyImageRotationAnimation: Object;
BEGIN
        WHILE ((~jm90isEmpty9009090h9090cBasicArrayList(this.f90loadAfterList)) OR (~jm90isEmpty9009090h9090cBasicArrayList(this.f90loadNowList))) DO
            IF jr90exc # NIL THEN RETURN END;
            WHILE (~jm90isEmpty9009090h9090cBasicArrayList(this.f90loadNowList)) DO
                IF jr90exc # NIL THEN RETURN END;
                ImageCache9090u90loadImageForAnimation9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90lazyImageRotationAnimation := NIL;
            IF TRUE THEN
                IF (~jm90isEmpty9009090h9090cBasicArrayList(this.f90loadAfterList)) THEN
                    l90lazyImageRotationAnimation := jcast90LazyImageRotationAnimation(jm90removeAt9019090hI9090cBasicArrayList(this.f90loadAfterList, 0));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF (l90lazyImageRotationAnimation # NIL) THEN
                ImageCache9090u90loadImageForLazyAnimation9019090hO(this.jself, l90lazyImageRotationAnimation);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90loadRemainingAnimations9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90loadImageForLazyAnimation9019090pO90rZ*(l90lazyImageRotationAnimation: Object): BOOLEAN;
  VAR
    l90image: Object;
BEGIN
        l90image := jm90getImage9009090h9090cBaseImageAnimationFactory(jgetf90animationInterfaceFactoryInterface9090cLazyImageRotationAnimation(l90lazyImageRotationAnimation));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ImageCache9090u90loadImage9019090hO(this.jself, l90image) THEN
            jm90setRealAnimation9009090h9090cLazyImageRotationAnimation(l90lazyImageRotationAnimation);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90loadImageForLazyAnimation9019090pO90rZ;
PROCEDURE (VAR this: ImageCacheDesc) m90loadNextImage9009090p90rV*();
  VAR
    l90image: Object;
BEGIN
        l90image := NIL;
        IF TRUE THEN
            IF (jm90size9009090h9090cBasicArrayList(this.f90loadList) = 0) THEN
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90image := jcast90Image(jm90removeAt9019090hI9090cBasicArrayList(this.f90loadList, 0));
            IF jr90exc # NIL THEN RETURN END;
        END;
        ImageCache9090u90loadImage9019090hO(this.jself, l90image);
        IF jr90exc # NIL THEN RETURN END;
END m90loadNextImage9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90loadImage9019090pO90rZ*(l90image: Object): BOOLEAN;
  VAR
    l90key: Object;
    l90image2: Object;
BEGIN
        IF jm90isReady9009090h9090cImage(l90image) THEN
            RETURN TRUE;
        ELSE
            IF (jm90getImage9009090h9090cImage(l90image) # NIL) THEN
                IF jm90setReady9009090h9090cImage(l90image) THEN
                    IF jm90isReady9009090h9090cImage(l90image) THEN
                        this.f90totalLoaded := this.f90totalLoaded + 1;
                        RETURN TRUE;
                    END;
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            ELSE
                l90key := jm90getName9009090h9090cImage(l90image);
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90image2 := ImageCache9090u90creatImage9019090hT(this.jself, l90key);
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF jm90isReady9009090h9090cImage(l90image2) THEN
                    ImageCache9090u90init9029090hOO(this.jself, l90image, l90image2);
                    IF jr90exc # NIL THEN RETURN FALSE END;
                    RETURN TRUE;
                ELSE
                    jm90setImage9019090hO9090cImage(l90image, jm90getImage9009090h9090cImage(l90image2));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90loadImage9019090pO90rZ;
PROCEDURE (VAR this: ImageCacheDesc) m90init9029090pOO90rV*(l90image: Object; l90image2: Object);
BEGIN
        jm90init9019090hO9090cImage(l90image, jm90getImage9009090h9090cImage(l90image2));
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOO90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90creatImage9019090pT90rO*(l90key: Object): Object;
  VAR
    l90inputStream: Object;
    l90image: Object;
BEGIN
        l90inputStream := jm90getResourceAsStream9019090hT9090cResourceUtil(this.f90resourceUtil, l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := jm90createImageFromInputStream9019090hO9090cImageFactory(ImageFactory9090s90getInstance9009090h(), l90inputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setName9019090hT9090cImage(l90image, l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90creatImage9019090pT90rO;
PROCEDURE (VAR this: ImageCacheDesc) m90get9039090pTII90rO*(l90caller: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90foundIndex: INTEGER;
    l90image: Object;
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
            IF (this.f90nextIndex > (jr90alen(this.f90widths) - 1)) THEN
                IF (l90foundIndex = (-1)) THEN
                    l90foundIndex := this.f90nextIndex;
                    this.f90widths.a[this.f90nextIndex] := l90width;
                    this.f90heights.a[this.f90nextIndex] := l90height;
                    this.f90nextIndex := this.f90nextIndex + 1;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO(this.f90listOfList.a[l90foundIndex], l90image);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90get9039090pTII90rO;
PROCEDURE (VAR this: ImageCacheDesc) m90getWithKey9019090pO90rO*(l90key: Object): Object;
  VAR
    l90image: Object;
    l90inputStream: Object;
    l90e: Object;
    jres90N9999310: Object;
    jexc90N9999310: Object;
    jtbrk90N9999310: BOOLEAN;
    jtcont90N9999310: BOOLEAN;
  PROCEDURE jtry90N9999310();
  BEGIN
                l90image := ImageCache9090u90createImageFromInputStream9029090hOO(this.jself, l90key, l90inputStream);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N9999310;
BEGIN
        l90image := ImageCache9090u90getImage9019090hO(this.jself, l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90image = NullImage9090sget90NULL90IMAGE()) THEN
            l90inputStream := NIL;
            jtbrk90N9999310 := FALSE; jtcont90N9999310 := FALSE; jres90N9999310 := NIL;
            jtry90N9999310(); jres90N9999310 := jr90takeExc();
            IF jres90N9999310 # NIL THEN
                jexc90N9999310 := jr90excObj(jres90N9999310);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N9999310) THEN
                    l90e := jexc90N9999310;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception: Trying Again After GC"), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("InputStream: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90inputStream))), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90gc9009090h9090cTsUtil(this.f90tsUtil);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90gc9009090h9090cTsUtil(this.f90tsUtil);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, Memory9090s90getInfo9009090h(), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
                Thread9090s90sleep9019090hI(100);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90image := ImageCache9090u90createImageFromInputStream9029090hOO(this.jself, l90key, l90inputStream);
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N9999310);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            jm90put9029090hOO9090cABHashtable(this.f90hashtable, l90key, l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90getWithKey9019090pO90rO;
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
PROCEDURE (VAR this: ImageCacheDesc) m90createImageFromInputStream9029090pOO90rO*(l90key: Object; l90inputStream: Object): Object;
  VAR
    l90gdLazyResources: Object;
    l90resourceStringArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
    l90width: INTEGER;
    l90height: INTEGER;
    l90image: Object;
BEGIN
        l90gdLazyResources := GDLazyResources9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90resourceStringArray := jgetf90requiredResourcesBeforeLoadingArray9090cGDLazyResources(l90gdLazyResources);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90resourceStringArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90key = l90resourceStringArray.a[l90index]) THEN
                RETURN ImageCache9090u90creatImage9019090hT(this.jself, jcast90String(l90key));
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        ImageCache9090u90runTask9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := ImageCache9090u90getIndex9019090hO(this.jself, l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90width := jr90elemIntArray(jgetf90imageResourceWidthArray9090cGDLazyResources(l90gdLazyResources), l90index);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90height := jr90elemIntArray(jgetf90imageResourceHeightArray9090cGDLazyResources(l90gdLazyResources), l90index);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := ImageCache9090u90createImageLater9039090hTII(this.jself, jcast90String(l90key), l90width, l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF TRUE THEN
            jm90add9019090hO9090cBasicArrayList(this.f90loadList, l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90image;
    RETURN NIL;
END m90createImageFromInputStream9029090pOO90rO;
PROCEDURE (VAR this: ImageCacheDesc) m90createImageLater9039090pTII90rO*(l90key: Object; l90width: INTEGER; l90height: INTEGER): Object;
BEGIN
        RETURN Image9090s90createImageLater9039090hTII(l90key, l90width, l90height);
    RETURN NIL;
END m90createImageLater9039090pTII90rO;
PROCEDURE (VAR this: ImageCacheDesc) m90getAssociated9019090pO90rO*(l90lazyImageRotationAnimation: Object): Object;
  VAR
    l90list: Object;
    l90lazyImageRotationAnimation2: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90size2: INTEGER;
BEGIN
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF TRUE THEN
            l90lazyImageRotationAnimation2 := NIL;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90loadAfterList);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90lazyImageRotationAnimation2 := jcast90LazyImageRotationAnimation(jm90get9019090hI9090cBasicArrayList(this.f90loadAfterList, l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jgetf90instanceId9090cLazyImageRotationAnimation(l90lazyImageRotationAnimation2) = jgetf90instanceId9090cLazyImageRotationAnimation(l90lazyImageRotationAnimation)) THEN
                    jm90add9019090hO9090cBasicArrayList(l90list, l90lazyImageRotationAnimation2);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size2 := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size2) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90remove9019090hO9090cBasicArrayList(this.f90loadAfterList, jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90list;
    RETURN NIL;
END m90getAssociated9019090pO90rO;
PROCEDURE (VAR this: ImageCacheDesc) m90add9019090pO90rV*(l90lazyImageRotationAnimation: Object);
BEGIN
        IF TRUE THEN
            jm90add9019090hO9090cBasicArrayList(this.f90loadAfterList, l90lazyImageRotationAnimation);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90insertFirst9019090pO90rV*(l90lazyImageRotationAnimation: Object);
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(this.f90loadNowList, l90lazyImageRotationAnimation) THEN
        ELSE
            IF TRUE THEN
                jm90add9019090hO9090cBasicArrayList(this.f90loadNowList, l90lazyImageRotationAnimation);
                IF jr90exc # NIL THEN RETURN END;
                jm90remove9019090hO9090cBasicArrayList(this.f90loadAfterList, l90lazyImageRotationAnimation);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ImageCache9090u90runTask9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90insertFirst9019090pO90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90progressEnded9009090p90rV*();
BEGIN
        this.f90progressEnded := TRUE;
END m90progressEnded9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90runTask9009090p90rV*();
BEGIN
        jm90process9009090h9090cProcessor(this.f90processor);
        IF jr90exc # NIL THEN RETURN END;
END m90runTask9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90initProgress9009090p90rV*();
BEGIN
        IF this.f90firstTime THEN
            this.f90firstTime := FALSE;
        END;
END m90initProgress9009090p90rV;
PROCEDURE (VAR this: ImageCacheDesc) m90isLazy9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isLazy9009090p90rZ;

(*jclass NotHTMLProcessor extends Processor*)
(*jouter NotHTMLProcessor ImageCache inner*)
TYPE
  NotHTMLProcessor* = POINTER TO NotHTMLProcessorDesc;
  NotHTMLProcessorDesc* = RECORD (ProcessorDesc)
    f90jouter90NotHTMLProcessor*: Object;
  END;
VAR
  NotHTMLProcessor9090sinit: BOOLEAN;
PROCEDURE NotHTMLProcessor9090clinit*();
BEGIN
    IF NotHTMLProcessor9090sinit THEN RETURN END;
    NotHTMLProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NotHTMLProcessor9090clinit;
PROCEDURE NotHTMLProcessor9090initFields*(this: NotHTMLProcessor);
BEGIN
END NotHTMLProcessor9090initFields;
PROCEDURE NotHTMLProcessor9090init9019090pO*(this: NotHTMLProcessor; l90jouter: Object);
BEGIN
    this.f90jouter90NotHTMLProcessor := l90jouter;
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NotHTMLProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NotHTMLProcessor9090init9019090pO;
PROCEDURE NotHTMLProcessor9090new9019090pO*(l90jouter: Object): Object;
  VAR this: NotHTMLProcessor;
BEGIN
    NotHTMLProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NotHTMLProcessor9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NotHTMLProcessor9090new9019090pO;
PROCEDURE (VAR this: NotHTMLProcessorDesc) m90process9009090p90rV*();
BEGIN
            jm90runTask9009090h9090cBaseImageLoadingProcessor(NotHTMLProcessor9090uget90concurrentImageLoadingProcessor(this.jself));
            IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

(*jclass NotHTMLEndProcessor extends Processor*)
(*jouter NotHTMLEndProcessor ImageCache inner*)
TYPE
  NotHTMLEndProcessor* = POINTER TO NotHTMLEndProcessorDesc;
  NotHTMLEndProcessorDesc* = RECORD (ProcessorDesc)
    f90jouter90NotHTMLEndProcessor*: Object;
  END;
VAR
  NotHTMLEndProcessor9090sinit: BOOLEAN;
PROCEDURE NotHTMLEndProcessor9090clinit*();
BEGIN
    IF NotHTMLEndProcessor9090sinit THEN RETURN END;
    NotHTMLEndProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NotHTMLEndProcessor9090clinit;
PROCEDURE NotHTMLEndProcessor9090initFields*(this: NotHTMLEndProcessor);
BEGIN
END NotHTMLEndProcessor9090initFields;
PROCEDURE NotHTMLEndProcessor9090init9019090pO*(this: NotHTMLEndProcessor; l90jouter: Object);
BEGIN
    this.f90jouter90NotHTMLEndProcessor := l90jouter;
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NotHTMLEndProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NotHTMLEndProcessor9090init9019090pO;
PROCEDURE NotHTMLEndProcessor9090new9019090pO*(l90jouter: Object): Object;
  VAR this: NotHTMLEndProcessor;
BEGIN
    NotHTMLEndProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NotHTMLEndProcessor9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NotHTMLEndProcessor9090new9019090pO;
PROCEDURE (VAR this: NotHTMLEndProcessorDesc) m90process9009090p90rV*();
  VAR
    l90progressCanvas: Object;
BEGIN
            l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90endIfPaintedSinceStart9009090h9090cProgressCanvas(l90progressCanvas);
            IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

(*jclass HTMLEndProcessor extends Processor*)
(*jouter HTMLEndProcessor ImageCache inner*)
TYPE
  HTMLEndProcessor* = POINTER TO HTMLEndProcessorDesc;
  HTMLEndProcessorDesc* = RECORD (ProcessorDesc)
    f90jouter90HTMLEndProcessor*: Object;
  END;
VAR
  HTMLEndProcessor9090sinit: BOOLEAN;
PROCEDURE HTMLEndProcessor9090clinit*();
BEGIN
    IF HTMLEndProcessor9090sinit THEN RETURN END;
    HTMLEndProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HTMLEndProcessor9090clinit;
PROCEDURE HTMLEndProcessor9090initFields*(this: HTMLEndProcessor);
BEGIN
END HTMLEndProcessor9090initFields;
PROCEDURE HTMLEndProcessor9090init9019090pO*(this: HTMLEndProcessor; l90jouter: Object);
BEGIN
    this.f90jouter90HTMLEndProcessor := l90jouter;
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HTMLEndProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HTMLEndProcessor9090init9019090pO;
PROCEDURE HTMLEndProcessor9090new9019090pO*(l90jouter: Object): Object;
  VAR this: HTMLEndProcessor;
BEGIN
    HTMLEndProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HTMLEndProcessor9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HTMLEndProcessor9090new9019090pO;
PROCEDURE (VAR this: HTMLEndProcessorDesc) m90process9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90progressCanvas: Object;
BEGIN
            l90size := jgetf90currentLayoutRequiredTotal9090cGDResources(HTMLEndProcessor9090uget90gdResources(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90size = 0) THEN
                l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90endIfPaintedSinceStart9009090h9090cProgressCanvas(l90progressCanvas);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (HTMLEndProcessor9090uget90totalLoaded(this.jself) > jr90idiv(l90size, 12)) THEN
                l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90endIfPaintedSinceStart9009090h9090cProgressCanvas(l90progressCanvas);
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(HTMLEndProcessor9090uget90endProcessor(this.jself), NotHTMLEndProcessor9090new9019090hO(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

(*jclass FirstProcessor extends Processor*)
(*jouter FirstProcessor ImageCache inner*)
TYPE
  FirstProcessor* = POINTER TO FirstProcessorDesc;
  FirstProcessorDesc* = RECORD (ProcessorDesc)
    f90jouter90FirstProcessor*: Object;
  END;
VAR
  FirstProcessor9090sinit: BOOLEAN;
PROCEDURE FirstProcessor9090clinit*();
BEGIN
    IF FirstProcessor9090sinit THEN RETURN END;
    FirstProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FirstProcessor9090clinit;
PROCEDURE FirstProcessor9090initFields*(this: FirstProcessor);
BEGIN
END FirstProcessor9090initFields;
PROCEDURE FirstProcessor9090init9019090pO*(this: FirstProcessor; l90jouter: Object);
BEGIN
    this.f90jouter90FirstProcessor := l90jouter;
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FirstProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FirstProcessor9090init9019090pO;
PROCEDURE FirstProcessor9090new9019090pO*(l90jouter: Object): Object;
  VAR this: FirstProcessor;
BEGIN
    FirstProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FirstProcessor9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FirstProcessor9090new9019090pO;
PROCEDURE (VAR this: FirstProcessorDesc) m90process9009090p90rV*();
BEGIN
            jm90firstProcess9009090h(this.f90jouter90FirstProcessor);
            IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;


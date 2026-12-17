(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLImageCache extends ImageCache*)
TYPE
  OpenGLImageCache* = POINTER TO OpenGLImageCacheDesc;
  OpenGLImageCacheDesc* = RECORD (ImageCacheDesc)
    f90imageCache*: Object;
    f90preResourceImageUtil*: Object;
    f90gl*: Object;
    f90lock*: Object;
    f90list*: Object;
    f90renderer*: Object;
  END;
VAR
  OpenGLImageCache9090sinit: BOOLEAN;
PROCEDURE OpenGLImageCache9090clinit*();
BEGIN
    IF OpenGLImageCache9090sinit THEN RETURN END;
    OpenGLImageCache9090sinit := TRUE;
    ImageCache9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageCache9090clinit;
PROCEDURE OpenGLImageCache9090initFields*(this: OpenGLImageCache);
BEGIN
    this.f90imageCache := ImageCacheFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90preResourceImageUtil := PreResourceImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gl := NullGL109090sget90NULL90GL10();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lock := SynchObject9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90renderer := AllBinaryRendererBase39090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageCache9090initFields;
PROCEDURE OpenGLImageCache9090init9009090p*(this: OpenGLImageCache);
BEGIN
    ImageCache9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLImageCache9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLImageCache9090init9009090p;
PROCEDURE OpenGLImageCache9090new9009090p*(): Object;
  VAR this: OpenGLImageCache;
BEGIN
    OpenGLImageCache9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLImageCache9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLImageCache9090new9009090p;
(*jparams OpenGLImageCache__m_addListener_1__pO_rV Object*)
PROCEDURE (VAR this: OpenGLImageCacheDesc) m90addListener9019090pO90rV*(l90renderer90j1: Object);
BEGIN
        this.f90renderer := jcast90AllBinaryRendererBase3(l90renderer90j1);
        IF jr90exc # NIL THEN RETURN END;
END m90addListener9019090pO90rV;
(*jparams OpenGLImageCache__m_update_1__pO_rV GL10*)
PROCEDURE (VAR this: OpenGLImageCacheDesc) m90update9019090pO90rV*(l90gl: Object);
  VAR
    l90openGLESImage: Object;
    l90index: INTEGER;
BEGIN
        this.f90gl := l90gl;
        IF TRUE THEN
            l90index := (jm90size9009090h9090cBasicArrayList(this.f90list) - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90openGLESImage := (jcast90OpenGLESImage(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index)));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90openGLESImage # OpenGLESImage9090sget90NULL90OPENGL90IMAGE()) THEN
                    jm90set9019090hO9090cOpenGLESImage(l90openGLESImage, l90gl);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9019090pO90rV;
(*jparams OpenGLImageCache__m_createImage_3__pTII_rO String,_,_*)
PROCEDURE (VAR this: OpenGLImageCacheDesc) m90createImage9039090pTII90rO*(l90caller: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90textureSize: INTEGER;
    l90image2: Object;
    l90image: Object;
BEGIN
        l90textureSize := l90width;
        IF (l90height > l90width) THEN
            l90textureSize := l90height;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE ((jr90irem(l90textureSize, 4)) # 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90textureSize := l90textureSize + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90width := l90textureSize;
        l90height := l90textureSize;
        l90image2 := jm90get9039090hTII9090cImageCache(this.f90imageCache, l90caller, l90width, l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := jm90encapsulate9019090hO9090cPreResourceImageUtil(this.f90preResourceImageUtil, l90image2);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF TRUE THEN
            IF (l90image # NullImage9090sget90NULL90IMAGE()) THEN
                jm90add9019090hO9090cBasicArrayList(this.f90list, l90image);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90image;
    RETURN NIL;
END m90createImage9039090pTII90rO;
(*jparams OpenGLImageCache__m_createImageFromInputStream_2__pOO_rO Object,InputStream*)
PROCEDURE (VAR this: OpenGLImageCacheDesc) m90createImageFromInputStream9029090pOO90rO*(l90key: Object; l90inputStream: Object): Object;
  VAR
    l90cachedImage: Object;
    l90image: Object;
BEGIN
        l90cachedImage := jm90getWithKey9019090hO9090cImageCache(this.f90imageCache, l90key);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := jm90encapsulate9019090hO9090cPreResourceImageUtil(this.f90preResourceImageUtil, l90cachedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF TRUE THEN
            IF (l90image # NullImage9090sget90NULL90IMAGE()) THEN
                jm90add9019090hO9090cBasicArrayList(this.f90list, l90image);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90image;
    RETURN NIL;
END m90createImageFromInputStream9029090pOO90rO;
PROCEDURE (VAR this: OpenGLImageCacheDesc) m90getGlP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gl;
    RETURN NIL;
END m90getGlP9009090p90rO;
(*jparams OpenGLImageCache__m_init_1__pO_rV Image*)
PROCEDURE (VAR this: OpenGLImageCacheDesc) m90init9019090pO90rV*(l90image: Object);
  VAR
    l90e: Object;
    jres90N799540: Object;
    jexc90N799540: Object;
    jtbrk90N799540: BOOLEAN;
    jtcont90N799540: BOOLEAN;
  PROCEDURE jtry90N799540();
  BEGIN
            IF TRUE THEN
                IF jm90contains9019090hO9090cBasicArrayList(this.f90list, l90image) THEN
                    jr90throw(RuntimeException9090new9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(this.f90list, l90image);
                IF jr90exc # NIL THEN RETURN END;
            END;
            jm90add9019090hO9090cAllBinaryRendererBase3(this.f90renderer, l90image);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799540;
BEGIN
        jtbrk90N799540 := FALSE; jtcont90N799540 := FALSE; jres90N799540 := NIL;
        jtry90N799540(); jres90N799540 := jr90takeExc();
        IF jres90N799540 # NIL THEN
            jexc90N799540 := jr90excObj(jres90N799540);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799540) THEN
                l90e := jexc90N799540;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799540);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9019090pO90rV;


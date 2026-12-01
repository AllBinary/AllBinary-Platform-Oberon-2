(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface*)
TYPE
  OpenGLESImage* = POINTER TO OpenGLESImageDesc;
  OpenGLESImageDesc* = RECORD (ImageDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90textureFactory*: Object;
    f90openGLBitmap*: Object;
    f90imageProcessor*: Object;
    f90openGLESImageTranslate*: Object;
    f90openGLESImageProperties*: Object;
  END;
VAR
  OpenGLESImage9090sinit: BOOLEAN;
  OpenGLESImage9090sv90NULL90OPENGL90IMAGE*: Object;
  OpenGLESImage9090sv90texture2dList*: Object;
  OpenGLESImage9090sv90TYPE*: INTEGER;
PROCEDURE OpenGLESImage9090sget90NULL90OPENGL90IMAGE*(): Object; BEGIN OpenGLESImage9090clinit(); RETURN OpenGLESImage9090sv90NULL90OPENGL90IMAGE END OpenGLESImage9090sget90NULL90OPENGL90IMAGE;
PROCEDURE OpenGLESImage9090sset90NULL90OPENGL90IMAGE*(v: Object): Object; BEGIN OpenGLESImage9090clinit(); OpenGLESImage9090sv90NULL90OPENGL90IMAGE := v; RETURN v END OpenGLESImage9090sset90NULL90OPENGL90IMAGE;
PROCEDURE OpenGLESImage9090sget90texture2dList*(): Object; BEGIN OpenGLESImage9090clinit(); RETURN OpenGLESImage9090sv90texture2dList END OpenGLESImage9090sget90texture2dList;
PROCEDURE OpenGLESImage9090sset90texture2dList*(v: Object): Object; BEGIN OpenGLESImage9090clinit(); OpenGLESImage9090sv90texture2dList := v; RETURN v END OpenGLESImage9090sset90texture2dList;
PROCEDURE OpenGLESImage9090sget90TYPE*(): INTEGER; BEGIN OpenGLESImage9090clinit(); RETURN OpenGLESImage9090sv90TYPE END OpenGLESImage9090sget90TYPE;
PROCEDURE OpenGLESImage9090sset90TYPE*(v: INTEGER): INTEGER; BEGIN OpenGLESImage9090clinit(); OpenGLESImage9090sv90TYPE := v; RETURN v END OpenGLESImage9090sset90TYPE;
PROCEDURE OpenGLESImage9090clinit*();
BEGIN
    IF OpenGLESImage9090sinit THEN RETURN END;
    OpenGLESImage9090sinit := TRUE;
    Image9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImage9090sv90NULL90OPENGL90IMAGE := OpenGLESImage9090new9039090hOOO(NullImage9090sget90NULL90IMAGE(), PlatformBitmapBaseFactory9090sget90NULL90PLATFORM90BITMAP90BASE90FACTORY(), PlatformTextureBaseFactory9090sget90NULL90PLATFORM90TEXTURE90BASE90FACTORY());
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImage9090sv90texture2dList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImage9090sv90TYPE := 4;
END OpenGLESImage9090clinit;
PROCEDURE OpenGLESImage9090initFields*(this: OpenGLESImage);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageProcessor := OpenGLESImageProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLESImageTranslate := OpenGLESImageTranslate9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLESImageProperties := OpenGLESImageProperties9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImage9090initFields;
PROCEDURE OpenGLESImage9090init9039090pOOO*(this: OpenGLESImage; l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object);
BEGIN
        Image9090init9029090hTO(this, jm90getName9009090h9090cImage(l90image), PostLoadImageProcessor9090sget90NULL90POST90LOAD90IMAGE90PROCESSOR());
        IF jr90exc # NIL THEN RETURN END;
        OpenGLESImage9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90openGLBitmap := jm90createBitmap9019090hO9090cPlatformBitmapBaseFactory(l90bitmapFactory, l90image);
        IF jr90exc # NIL THEN RETURN END;
        this.f90textureFactory := l90textureFactory;
        jm90init9019090hO9090cImageCache(OpenGLImageCacheFactory9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90platformImage := OpenGLESPostLoadPlatformImage9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END OpenGLESImage9090init9039090pOOO;
PROCEDURE OpenGLESImage9090new9039090pOOO*(l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object): Object;
  VAR this: OpenGLESImage;
BEGIN
    OpenGLESImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESImage9090init9039090pOOO(this, l90image, l90bitmapFactory, l90textureFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESImage9090new9039090pOOO;
PROCEDURE (VAR this: OpenGLESImageDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90l2i(((jm90getHeight9009090h9090cPlatformBitmapBase(this.f90openGLBitmap) * jgetf90scaleY29090cOpenGLESImageProperties(this.f90openGLESImageProperties))));
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: OpenGLESImageDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN jr90l2i(((jm90getWidth9009090h9090cPlatformBitmapBase(this.f90openGLBitmap) * jgetf90scaleX29090cOpenGLESImageProperties(this.f90openGLESImageProperties))));
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: OpenGLESImageDesc) m90set9019090pO90rV*(l90gl: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
PROCEDURE (VAR this: OpenGLESImageDesc) m90initTexture9019090pO90rZ*(l90gl: Object): BOOLEAN;
  VAR
    l90textures: JIntArray;
BEGIN
        IF (~jm90contains9019090hO9090cBasicArrayList(OpenGLESImage9090sget90texture2dList(), this.jself)) THEN
            jm90add9019090hO9090cBasicArrayList(OpenGLESImage9090sget90texture2dList(), this.jself);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90textures := jr90newIntArray(1);
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90glEnable9019090hI9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D());
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jgetf90textureID9090cOpenGLESImageProperties(this.f90openGLESImageProperties) # (-1)) THEN
                l90textures.a[0] := jgetf90textureID9090cOpenGLESImageProperties(this.f90openGLESImageProperties);
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90glDeleteTextures9039090hIAII9090cGL10(l90gl, 1, l90textures, 0);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90glGenTextures9039090hIAII9090cGL10(l90gl, 1, l90textures, 0);
            IF jr90exc # NIL THEN RETURN FALSE END;
            jr90setget(jgetf90textureID9090cOpenGLESImageProperties(this.f90openGLESImageProperties), l90textures.a[0]);
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90glBindTexture9029090hII9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D(), jgetf90textureID9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90glTexParameterf9039090hIII9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D(), GL109090sget90GL90TEXTURE90MIN90FILTER(), GL109090sget90GL90NEAREST());
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90glTexParameterf9039090hIII9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D(), GL109090sget90GL90TEXTURE90WRAP90S(), GL109090sget90GL90CLAMP90TO90EDGE());
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90glTexParameterf9039090hIII9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D(), GL109090sget90GL90TEXTURE90WRAP90T(), GL109090sget90GL90CLAMP90TO90EDGE());
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90initTexture9019090pO90rZ;
PROCEDURE (VAR this: OpenGLESImageDesc) m90drawRegion90999090pOIFFFFIII90rV*(l90gl: Object; l90viewHeight: INTEGER; l90x90src: REAL; l90y90src: REAL; l90width: REAL; l90height: REAL; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
END m90drawRegion90999090pOIFFFFIII90rV;
PROCEDURE (VAR this: OpenGLESImageDesc) m90draw9049090pOIII90rV*(l90gl: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
END m90draw9049090pOIII90rV;
PROCEDURE (VAR this: OpenGLESImageDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN OpenGLESImage9090sget90TYPE();
    RETURN 0;
END m90getType9009090p90rI;
PROCEDURE (VAR this: OpenGLESImageDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90graphicsStrings: Object;
BEGIN
        l90graphicsStrings := GraphicsStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), OpenGLESImage9090u90getName9009090h(this.jself)), OpenGLESImage9090super90toString9009090h(this.jself)), jgetf90OPACITY9090cGraphicsStrings(l90graphicsStrings)), jgetf90alphaf9090cOpenGLESImageProperties(this.f90openGLESImageProperties)));
    RETURN NIL;
END m90toString9009090p90rT;


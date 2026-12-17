(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESGL10Image extends OpenGLESImage*)
TYPE
  OpenGLESGL10Image* = POINTER TO OpenGLESGL10ImageDesc;
  OpenGLESGL10ImageDesc* = RECORD (OpenGLESImageDesc)
    f90textureVertexFloatBuffer*: Object;
    f90realOpenGLESImageDraw*: Object;
    f90openGLESImageDraw*: Object;
  END;
VAR
  OpenGLESGL10Image9090sinit: BOOLEAN;
PROCEDURE OpenGLESGL10Image9090clinit*();
BEGIN
    IF OpenGLESGL10Image9090sinit THEN RETURN END;
    OpenGLESGL10Image9090sinit := TRUE;
    OpenGLESImage9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL10Image9090clinit;
PROCEDURE OpenGLESGL10Image9090initFields*(this: OpenGLESGL10Image);
BEGIN
    this.f90textureVertexFloatBuffer := jm90asFloatBuffer9009090h9090cByteBuffer(jm90order9019090hO9090cByteBuffer(ByteBuffer9090s90allocateDirect9019090hI(((4 * 4) * 2)), ByteOrder9090s90nativeOrder9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90realOpenGLESImageDraw := OpenGLESGL10Image9019090anew(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLESImageDraw := OpenGLESImageDraw9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL10Image9090initFields;
PROCEDURE OpenGLESGL10Image9090init9039090pOOO*(this: OpenGLESGL10Image; l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object);
BEGIN
        OpenGLESImage9090init9039090hOOO(this, l90image, l90bitmapFactory, l90textureFactory);
        IF jr90exc # NIL THEN RETURN END;
        OpenGLESGL10Image9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        OpenGLESGL10Image9090u90initVertices9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL10Image9090init9039090pOOO;
PROCEDURE OpenGLESGL10Image9090new9039090pOOO*(l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object): Object;
  VAR this: OpenGLESGL10Image;
BEGIN
    OpenGLESGL10Image9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESGL10Image9090init9039090pOOO(this, l90image, l90bitmapFactory, l90textureFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGL10Image9090new9039090pOOO;
PROCEDURE (VAR this: OpenGLESGL10ImageDesc) m90initVertices9009090p90rV*();
BEGIN
        jm90put9019090hF9090cFloatBuffer(this.f90textureVertexFloatBuffer, 0.0E0);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9019090hF9090cFloatBuffer(this.f90textureVertexFloatBuffer, 1.0E0);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9019090hF9090cFloatBuffer(this.f90textureVertexFloatBuffer, 1.0E0);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9019090hF9090cFloatBuffer(this.f90textureVertexFloatBuffer, 1.0E0);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9019090hF9090cFloatBuffer(this.f90textureVertexFloatBuffer, 0.0E0);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9019090hF9090cFloatBuffer(this.f90textureVertexFloatBuffer, 0.0E0);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9019090hF9090cFloatBuffer(this.f90textureVertexFloatBuffer, 1.0E0);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9019090hF9090cFloatBuffer(this.f90textureVertexFloatBuffer, 0.0E0);
        IF jr90exc # NIL THEN RETURN END;
        jm90rewind9009090h9090cFloatBuffer(this.f90textureVertexFloatBuffer);
        IF jr90exc # NIL THEN RETURN END;
END m90initVertices9009090p90rV;
(*jparams OpenGLESGL10Image__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: OpenGLESGL10ImageDesc) m90set9019090pO90rV*(l90gl90j1: Object);
  VAR
    l90gl10: Object;
BEGIN
        l90gl10 := jcast90GL10(l90gl90j1);
        IF jr90exc # NIL THEN RETURN END;
        IF OpenGLESGL10Image9090super90initTexture9019090hO(this.jself, l90gl10) THEN
            jm90load9069090hOIIOIZ9090cPlatformTextureBaseFactory(this.f90textureFactory, l90gl10, GL109090sget90GL90TEXTURE902D(), 0, this.jself, 0, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90glDisable9019090hI9090cGL10(l90gl10, GL109090sget90GL90TEXTURE902D());
            IF jr90exc # NIL THEN RETURN END;
            this.f90openGLESImageDraw := this.f90realOpenGLESImageDraw;
            jm90logError9029090hOO9090cOpenGLLogUtil(OpenGLLogUtil9090s90getInstance9009090h(), l90gl10, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
(*jparams OpenGLESGL10Image__m_drawRegion_9__pOIFFFFIII_rV GL10,_,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: OpenGLESGL10ImageDesc) m90drawRegion90999090pOIFFFFIII90rV*(l90gl: Object; l90viewHeight: INTEGER; l90x90src: REAL; l90y90src: REAL; l90width: REAL; l90height: REAL; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jm90drawRegion90999090hOIFFFFIII9090cOpenGLESImageDraw(this.f90openGLESImageDraw, l90gl, l90viewHeight, l90x90src, l90y90src, l90width, l90height, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90drawRegion90999090pOIFFFFIII90rV;
(*jparams OpenGLESGL10Image__m_draw_4__pOIII_rV GL10,_,_,_*)
PROCEDURE (VAR this: OpenGLESGL10ImageDesc) m90draw9049090pOIII90rV*(l90gl: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jm90draw9049090hOIII9090cOpenGLESImageDraw(this.f90openGLESImageDraw, l90gl, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90draw9049090pOIII90rV;

(*jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw*)
(*jouter OpenGLESGL10Image_1 OpenGLESGL10Image inner*)
TYPE
  OpenGLESGL10Image901* = POINTER TO OpenGLESGL10Image901Desc;
  OpenGLESGL10Image901Desc* = RECORD (OpenGLESImageDrawDesc)
    f90jouter90OpenGLESGL10Image901*: Object;
    f90glUtil*: Object;
    f90displayInfoSingleton*: Object;
    f90textureVertexFloatBuffer*: Object;
    f90regionTextureRectangleFloatArray*: JFloatArray;
    f90regionTextureVertexFloatBuffer*: Object;
    f90regionRectangleFloatArray*: JFloatArray;
    f90regionRectangleVertexFloatBuffer*: Object;
    f90openGLESImageProperties*: Object;
  END;
VAR
  OpenGLESGL10Image9019090sinit: BOOLEAN;
PROCEDURE OpenGLESGL10Image9019090clinit*(); BEGIN END OpenGLESGL10Image9019090clinit;
PROCEDURE OpenGLESGL10Image9019090initFields*(this: OpenGLESGL10Image901);
BEGIN
    this.f90glUtil := GLUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90textureVertexFloatBuffer := jgetf90textureVertexFloatBuffer(this.f90jouter90OpenGLESGL10Image901);
    IF jr90exc # NIL THEN RETURN END;
    this.f90regionTextureRectangleFloatArray := jr90newFloatArray(8);
    IF jr90exc # NIL THEN RETURN END;
    this.f90regionTextureVertexFloatBuffer := jm90asFloatBuffer9009090h9090cByteBuffer(jm90order9019090hO9090cByteBuffer(ByteBuffer9090s90allocateDirect9019090hI(((4 * 4) * 2)), ByteOrder9090s90nativeOrder9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90regionRectangleFloatArray := jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90newFloatArray(12), 0, 0.0E0), 1, 0.0E0), 2, 0.0E0), 3, 0.0E0), 4, 0.0E0), 5, 0.0E0), 6, 0.0E0), 7, 0.0E0), 8, 0.0E0), 9, 0.0E0), 10, 0.0E0), 11, 0.0E0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90regionRectangleVertexFloatBuffer := jm90asFloatBuffer9009090h9090cByteBuffer(jm90order9019090hO9090cByteBuffer(ByteBuffer9090s90allocateDirect9019090hI(((4 * 4) * 3)), ByteOrder9090s90nativeOrder9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLESImageProperties := jgetf90openGLESImageProperties(this.f90jouter90OpenGLESGL10Image901);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL10Image9019090initFields;
PROCEDURE OpenGLESGL10Image9019090anew*(l90jouter: Object): Object;
  VAR this: OpenGLESGL10Image901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90OpenGLESGL10Image901 := l90jouter;
    OpenGLESImageDraw9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    OpenGLESGL10Image9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGL10Image9019090anew;
(*jparams OpenGLESGL10Image_1__m_drawRegion_9__pOIFFFFIII_rV GL10,_,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: OpenGLESGL10Image901Desc) m90drawRegion90999090pOIFFFFIII90rV*(l90gl: Object; l90viewHeight: INTEGER; l90x90src: REAL; l90y90src: REAL; l90width: REAL; l90height: REAL; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
  VAR
    l90imageWidth: INTEGER;
    l90imageHeight: INTEGER;
    l90u90center: REAL;
    l90v90center: REAL;
    l90imageProcessor: Object;
BEGIN
            l90imageWidth := jm90getWidth9009090h(this.f90jouter90OpenGLESGL10Image901);
            IF jr90exc # NIL THEN RETURN END;
            l90imageHeight := jm90getHeight9009090h(this.f90jouter90OpenGLESGL10Image901);
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionRectangleFloatArray.a[7] := jr90d2f(l90viewHeight);
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionRectangleFloatArray.a[1] := (this.f90regionRectangleFloatArray.a[7] - l90height);
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionRectangleFloatArray.a[3] := l90width;
            this.f90regionRectangleFloatArray.a[4] := this.f90regionRectangleFloatArray.a[1];
            this.f90regionRectangleFloatArray.a[9] := this.f90regionRectangleFloatArray.a[3];
            this.f90regionRectangleFloatArray.a[10] := this.f90regionRectangleFloatArray.a[7];
            this.f90regionTextureRectangleFloatArray.a[0] := (l90x90src / jr90d2f(jr90d(l90imageWidth)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionTextureRectangleFloatArray.a[1] := (((l90y90src + l90height)) / jr90d2f(jr90d(l90imageHeight)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionTextureRectangleFloatArray.a[2] := (((l90x90src + l90width)) / jr90d2f(jr90d(l90imageWidth)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionTextureRectangleFloatArray.a[3] := this.f90regionTextureRectangleFloatArray.a[1];
            this.f90regionTextureRectangleFloatArray.a[4] := this.f90regionTextureRectangleFloatArray.a[0];
            this.f90regionTextureRectangleFloatArray.a[5] := (l90y90src / jr90d2f(jr90d(l90imageHeight)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionTextureRectangleFloatArray.a[6] := this.f90regionTextureRectangleFloatArray.a[2];
            this.f90regionTextureRectangleFloatArray.a[7] := this.f90regionTextureRectangleFloatArray.a[5];
            l90u90center := (((this.f90regionTextureRectangleFloatArray.a[0] + this.f90regionTextureRectangleFloatArray.a[2])) / 2.0E0);
            IF jr90exc # NIL THEN RETURN END;
            l90v90center := (((this.f90regionTextureRectangleFloatArray.a[5] + this.f90regionTextureRectangleFloatArray.a[1])) / 2.0E0);
            IF jr90exc # NIL THEN RETURN END;
            jm90rotateUVs9049090hUFFF(this.f90glUtil, this.f90regionTextureRectangleFloatArray, jr90d2f((-jgetf90angle9090cOpenGLESImageProperties(this.f90openGLESImageProperties))), l90u90center, l90v90center);
            IF jr90exc # NIL THEN RETURN END;
            jm90glPushMatrix9009090h9090cGL10(l90gl);
            IF jr90exc # NIL THEN RETURN END;
            l90imageProcessor := jgetf90imageProcessor(this.f90jouter90OpenGLESGL10Image901);
            IF jr90exc # NIL THEN RETURN END;
            jm90translate9049090hOOFF9090cOpenGLESImageTranslate(jgetf90openGLESImageTranslate(this.f90jouter90OpenGLESGL10Image901), l90gl, this.f90jouter90OpenGLESGL10Image901, jr90d2f(l90x), jr90d2f((-l90y)));
            IF jr90exc # NIL THEN RETURN END;
            jm90scale9039090hOFF9090cOpenGLESImageProcessor(l90imageProcessor, l90gl, jgetf90scaleX9090cOpenGLESImageProperties(this.f90openGLESImageProperties), jgetf90scaleY9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
            IF jr90exc # NIL THEN RETURN END;
            jm90colorMask9059090hOFFFF9090cOpenGLESImageProcessor(l90imageProcessor, l90gl, jgetf90redf9090cOpenGLESImageProperties(this.f90openGLESImageProperties), jgetf90greenf9090cOpenGLESImageProperties(this.f90openGLESImageProperties), jgetf90bluef9090cOpenGLESImageProperties(this.f90openGLESImageProperties), jgetf90alphaf9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
            IF jr90exc # NIL THEN RETURN END;
            jm90translate29029090hOO9090cOpenGLESImageTranslate(jgetf90openGLESImageTranslate(this.f90jouter90OpenGLESGL10Image901), l90gl, this.f90jouter90OpenGLESGL10Image901);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9019090hU(this.f90regionRectangleVertexFloatBuffer, this.f90regionRectangleFloatArray);
            IF jr90exc # NIL THEN RETURN END;
            jm90position9029090hUI(this.f90glUtil, this.f90regionRectangleVertexFloatBuffer, 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90glVertexPointer9049090hIIIU9090cGL10(l90gl, 3, GL109090sget90GL90FLOAT(), 0, this.f90regionRectangleVertexFloatBuffer);
            IF jr90exc # NIL THEN RETURN END;
            jm90glEnableClientState9019090hI9090cGL10(l90gl, GL109090sget90GL90VERTEX90ARRAY());
            IF jr90exc # NIL THEN RETURN END;
            jm90glEnable9019090hI9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D());
            IF jr90exc # NIL THEN RETURN END;
            jm90glBindTexture9029090hII9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D(), jgetf90textureID9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
            IF jr90exc # NIL THEN RETURN END;
            jm90glEnableClientState9019090hI9090cGL10(l90gl, GL109090sget90GL90TEXTURE90COORD90ARRAY());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9019090hU(this.f90regionTextureVertexFloatBuffer, this.f90regionTextureRectangleFloatArray);
            IF jr90exc # NIL THEN RETURN END;
            jm90position9029090hUI(this.f90glUtil, this.f90regionTextureVertexFloatBuffer, 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90glTexCoordPointer9049090hIIIU9090cGL10(l90gl, 2, GL109090sget90GL90FLOAT(), 0, this.f90regionTextureVertexFloatBuffer);
            IF jr90exc # NIL THEN RETURN END;
            jm90glDrawArrays9039090hIII9090cGL10(l90gl, GL109090sget90GL90TRIANGLE90STRIP(), 0, 4);
            IF jr90exc # NIL THEN RETURN END;
            jm90glDisableClientState9019090hI9090cGL10(l90gl, GL109090sget90GL90VERTEX90ARRAY());
            IF jr90exc # NIL THEN RETURN END;
            jm90glDisableClientState9019090hI9090cGL10(l90gl, GL109090sget90GL90TEXTURE90COORD90ARRAY());
            IF jr90exc # NIL THEN RETURN END;
            jm90glDisable9019090hI9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D());
            IF jr90exc # NIL THEN RETURN END;
            jm90glPopMatrix9009090h9090cGL10(l90gl);
            IF jr90exc # NIL THEN RETURN END;
END m90drawRegion90999090pOIFFFFIII90rV;
(*jparams OpenGLESGL10Image_1__m_draw_4__pOIII_rV GL10,_,_,_*)
PROCEDURE (VAR this: OpenGLESGL10Image901Desc) m90draw9049090pOIII90rV*(l90gl: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
  VAR
    l90width90j1: INTEGER;
    l90height90j1: INTEGER;
    l90imageProcessor: Object;
BEGIN
            l90width90j1 := jm90getWidth9009090h(this.f90jouter90OpenGLESGL10Image901);
            IF jr90exc # NIL THEN RETURN END;
            l90height90j1 := jm90getHeight9009090h(this.f90jouter90OpenGLESGL10Image901);
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionRectangleFloatArray.a[7] := jr90d2f(jm90getLastHeight9009090h(this.f90displayInfoSingleton));
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionRectangleFloatArray.a[1] := (this.f90regionRectangleFloatArray.a[7] - jr90d2f(jr90d(l90height90j1)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionRectangleFloatArray.a[3] := jr90d2f(l90width90j1);
            IF jr90exc # NIL THEN RETURN END;
            this.f90regionRectangleFloatArray.a[4] := this.f90regionRectangleFloatArray.a[1];
            this.f90regionRectangleFloatArray.a[9] := this.f90regionRectangleFloatArray.a[3];
            this.f90regionRectangleFloatArray.a[10] := this.f90regionRectangleFloatArray.a[7];
            this.f90regionTextureRectangleFloatArray.a[0] := 0.0E0;
            this.f90regionTextureRectangleFloatArray.a[1] := 1.0E0;
            this.f90regionTextureRectangleFloatArray.a[2] := 1.0E0;
            this.f90regionTextureRectangleFloatArray.a[3] := 1.0E0;
            this.f90regionTextureRectangleFloatArray.a[4] := 0.0E0;
            this.f90regionTextureRectangleFloatArray.a[5] := 0.0E0;
            this.f90regionTextureRectangleFloatArray.a[6] := 1.0E0;
            this.f90regionTextureRectangleFloatArray.a[7] := 0.0E0;
            jm90glPushMatrix9009090h9090cGL10(l90gl);
            IF jr90exc # NIL THEN RETURN END;
            jm90translate9049090hOOFF9090cOpenGLESImageTranslate(jgetf90openGLESImageTranslate(this.f90jouter90OpenGLESGL10Image901), l90gl, this.f90jouter90OpenGLESGL10Image901, jr90d2f(l90x), jr90d2f((-l90y)));
            IF jr90exc # NIL THEN RETURN END;
            l90imageProcessor := jgetf90imageProcessor(this.f90jouter90OpenGLESGL10Image901);
            IF jr90exc # NIL THEN RETURN END;
            jm90scale9039090hOFF9090cOpenGLESImageProcessor(l90imageProcessor, l90gl, jgetf90scaleX9090cOpenGLESImageProperties(this.f90openGLESImageProperties), jgetf90scaleY9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
            IF jr90exc # NIL THEN RETURN END;
            jm90colorMask9059090hOFFFF9090cOpenGLESImageProcessor(l90imageProcessor, l90gl, jgetf90redf9090cOpenGLESImageProperties(this.f90openGLESImageProperties), jgetf90greenf9090cOpenGLESImageProperties(this.f90openGLESImageProperties), jgetf90bluef9090cOpenGLESImageProperties(this.f90openGLESImageProperties), jgetf90alphaf9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
            IF jr90exc # NIL THEN RETURN END;
            jm90translate29029090hOO9090cOpenGLESImageTranslate(jgetf90openGLESImageTranslate(this.f90jouter90OpenGLESGL10Image901), l90gl, this.f90jouter90OpenGLESGL10Image901);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9019090hU(this.f90regionRectangleVertexFloatBuffer, this.f90regionRectangleFloatArray);
            IF jr90exc # NIL THEN RETURN END;
            jm90position9029090hUI(this.f90glUtil, this.f90regionRectangleVertexFloatBuffer, 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90glVertexPointer9049090hIIIU9090cGL10(l90gl, 3, GL109090sget90GL90FLOAT(), 0, this.f90regionRectangleVertexFloatBuffer);
            IF jr90exc # NIL THEN RETURN END;
            jm90glEnableClientState9019090hI9090cGL10(l90gl, GL109090sget90GL90VERTEX90ARRAY());
            IF jr90exc # NIL THEN RETURN END;
            jm90glEnable9019090hI9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D());
            IF jr90exc # NIL THEN RETURN END;
            jm90glBindTexture9029090hII9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D(), jgetf90textureID9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
            IF jr90exc # NIL THEN RETURN END;
            jm90glEnableClientState9019090hI9090cGL10(l90gl, GL109090sget90GL90TEXTURE90COORD90ARRAY());
            IF jr90exc # NIL THEN RETURN END;
            jm90rotateUVs9049090hUFFF(this.f90glUtil, this.f90regionTextureRectangleFloatArray, jr90d2f((-jgetf90angle9090cOpenGLESImageProperties(this.f90openGLESImageProperties))), 0.5E0, 0.5E0);
            IF jr90exc # NIL THEN RETURN END;
            jm90position9029090hOI(this.f90glUtil, this.f90textureVertexFloatBuffer, 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9019090hU9090cFloatBuffer(this.f90textureVertexFloatBuffer, this.f90regionTextureRectangleFloatArray);
            IF jr90exc # NIL THEN RETURN END;
            jm90position9029090hOI(this.f90glUtil, this.f90textureVertexFloatBuffer, 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90glTexCoordPointer9049090hIIIO9090cGL10(l90gl, 2, GL109090sget90GL90FLOAT(), 0, this.f90textureVertexFloatBuffer);
            IF jr90exc # NIL THEN RETURN END;
            jm90glDrawArrays9039090hIII9090cGL10(l90gl, GL109090sget90GL90TRIANGLE90STRIP(), 0, 4);
            IF jr90exc # NIL THEN RETURN END;
            jm90glDisableClientState9019090hI9090cGL10(l90gl, GL109090sget90GL90VERTEX90ARRAY());
            IF jr90exc # NIL THEN RETURN END;
            jm90glDisableClientState9019090hI9090cGL10(l90gl, GL109090sget90GL90TEXTURE90COORD90ARRAY());
            IF jr90exc # NIL THEN RETURN END;
            jm90glDisable9019090hI9090cGL10(l90gl, GL109090sget90GL90TEXTURE902D());
            IF jr90exc # NIL THEN RETURN END;
            jm90glPopMatrix9009090h9090cGL10(l90gl);
            IF jr90exc # NIL THEN RETURN END;
END m90draw9049090pOIII90rV;


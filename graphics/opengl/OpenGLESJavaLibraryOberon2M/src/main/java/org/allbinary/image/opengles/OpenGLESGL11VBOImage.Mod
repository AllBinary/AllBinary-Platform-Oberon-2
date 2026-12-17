(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESGL11VBOImage extends OpenGLESImage*)
TYPE
  OpenGLESGL11VBOImage* = POINTER TO OpenGLESGL11VBOImageDesc;
  OpenGLESGL11VBOImageDesc* = RECORD (OpenGLESImageDesc)
    f90glUtil*: Object;
    f90textureVertexFloatBuffer*: Object;
    f90regionRectangleFloatArray*: JFloatArray;
    f90regionRectangleVertexFloatBuffer*: Object;
    f90regionTextureRectangleFloatArray*: JFloatArray;
    f90regionTextureVertexFloatBuffer*: Object;
  END;
VAR
  OpenGLESGL11VBOImage9090sinit: BOOLEAN;
PROCEDURE OpenGLESGL11VBOImage9090clinit*();
BEGIN
    IF OpenGLESGL11VBOImage9090sinit THEN RETURN END;
    OpenGLESGL11VBOImage9090sinit := TRUE;
    OpenGLESImage9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11VBOImage9090clinit;
PROCEDURE OpenGLESGL11VBOImage9090initFields*(this: OpenGLESGL11VBOImage);
BEGIN
    this.f90glUtil := GLUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90textureVertexFloatBuffer := jm90asFloatBuffer9009090h9090cByteBuffer(jm90order9019090hO9090cByteBuffer(ByteBuffer9090s90allocateDirect9019090hI(((4 * 4) * 2)), ByteOrder9090s90nativeOrder9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90regionRectangleFloatArray := jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90putFloat(jr90newFloatArray(12), 0, 0.0E0), 1, 0.0E0), 2, 0.0E0), 3, 0.0E0), 4, 0.0E0), 5, 0.0E0), 6, 0.0E0), 7, 0.0E0), 8, 0.0E0), 9, 0.0E0), 10, 0.0E0), 11, 0.0E0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90regionRectangleVertexFloatBuffer := jm90asFloatBuffer9009090h9090cByteBuffer(jm90order9019090hO9090cByteBuffer(ByteBuffer9090s90allocateDirect9019090hI(((4 * 4) * 3)), ByteOrder9090s90nativeOrder9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90regionTextureRectangleFloatArray := jr90newFloatArray(8);
    IF jr90exc # NIL THEN RETURN END;
    this.f90regionTextureVertexFloatBuffer := jm90asFloatBuffer9009090h9090cByteBuffer(jm90order9019090hO9090cByteBuffer(ByteBuffer9090s90allocateDirect9019090hI(((4 * 4) * 2)), ByteOrder9090s90nativeOrder9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11VBOImage9090initFields;
PROCEDURE OpenGLESGL11VBOImage9090init9039090pOOO*(this: OpenGLESGL11VBOImage; l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object);
BEGIN
        OpenGLESImage9090init9039090hOOO(this, l90image, l90bitmapFactory, l90textureFactory);
        IF jr90exc # NIL THEN RETURN END;
        OpenGLESGL11VBOImage9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        OpenGLESGL11VBOImage9090u90initVertices9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9019090hO9090cFloatBuffer(this.f90regionRectangleVertexFloatBuffer, FloatBuffer9090s90wrap9019090hAF(this.f90regionRectangleFloatArray));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9019090hO9090cFloatBuffer(this.f90regionTextureVertexFloatBuffer, FloatBuffer9090s90wrap9019090hAF(this.f90regionTextureRectangleFloatArray));
        IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11VBOImage9090init9039090pOOO;
PROCEDURE OpenGLESGL11VBOImage9090new9039090pOOO*(l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object): Object;
  VAR this: OpenGLESGL11VBOImage;
BEGIN
    OpenGLESGL11VBOImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESGL11VBOImage9090init9039090pOOO(this, l90image, l90bitmapFactory, l90textureFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGL11VBOImage9090new9039090pOOO;
PROCEDURE (VAR this: OpenGLESGL11VBOImageDesc) m90initVertices9009090p90rV*();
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
(*jparams OpenGLESGL11VBOImage__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: OpenGLESGL11VBOImageDesc) m90set9019090pO90rV*(l90gl: Object);
  VAR
    l90gl10: Object;
BEGIN
        l90gl10 := jcast90GL10(l90gl);
        IF jr90exc # NIL THEN RETURN END;
        IF OpenGLESGL11VBOImage9090super90initTexture9019090hO(this.jself, l90gl10) THEN
            jm90load9069090hOIIOIZ9090cPlatformTextureBaseFactory(this.f90textureFactory, l90gl10, GL109090sget90GL90TEXTURE902D(), 0, this.jself, 0, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90glDisable9019090hI9090cGL10(l90gl10, GL109090sget90GL90TEXTURE902D());
            IF jr90exc # NIL THEN RETURN END;
            jm90logError9029090hOO9090cOpenGLLogUtil(OpenGLLogUtil9090s90getInstance9009090h(), l90gl10, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
(*jparams OpenGLESGL11VBOImage__m_drawRegion_9__pOIFFFFIII_rV GL10,_,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: OpenGLESGL11VBOImageDesc) m90drawRegion90999090pOIFFFFIII90rV*(l90gl90j1: Object; l90viewHeight: INTEGER; l90x90src: REAL; l90y90src: REAL; l90width: REAL; l90height: REAL; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        this.f90regionRectangleFloatArray.a[0] := jr90d2f(l90x);
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[7] := jr90d2f((l90viewHeight - l90y));
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[1] := (this.f90regionRectangleFloatArray.a[7] - l90height);
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[3] := (jr90d2f(jr90d(jr90d2f(l90x))) + l90width);
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[4] := this.f90regionRectangleFloatArray.a[1];
        this.f90regionRectangleFloatArray.a[6] := jr90d2f(l90x);
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[9] := this.f90regionRectangleFloatArray.a[3];
        this.f90regionRectangleFloatArray.a[10] := this.f90regionRectangleFloatArray.a[7];
        this.f90regionTextureRectangleFloatArray.a[0] := (l90x90src / jr90d2f(jr90d(jr90d2f(OpenGLESGL11VBOImage9090u90getWidth9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionTextureRectangleFloatArray.a[1] := (((l90y90src + l90height)) / jr90d2f(jr90d(jr90d2f(OpenGLESGL11VBOImage9090u90getHeight9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionTextureRectangleFloatArray.a[2] := (((l90x90src + l90width)) / jr90d2f(jr90d(jr90d2f(OpenGLESGL11VBOImage9090u90getWidth9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionTextureRectangleFloatArray.a[3] := this.f90regionTextureRectangleFloatArray.a[1];
        this.f90regionTextureRectangleFloatArray.a[4] := this.f90regionTextureRectangleFloatArray.a[0];
        this.f90regionTextureRectangleFloatArray.a[5] := (l90y90src / jr90d2f(jr90d(jr90d2f(OpenGLESGL11VBOImage9090u90getHeight9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionTextureRectangleFloatArray.a[6] := this.f90regionTextureRectangleFloatArray.a[2];
        this.f90regionTextureRectangleFloatArray.a[7] := this.f90regionTextureRectangleFloatArray.a[5];
        jm90position9029090hOI9090cGLUtil(this.f90glUtil, this.f90regionRectangleVertexFloatBuffer, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90glVertexPointer9049090hIIIO9090cGL10(l90gl90j1, 3, GL109090sget90GL90FLOAT(), 0, this.f90regionRectangleVertexFloatBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90glEnableClientState9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90VERTEX90ARRAY());
        IF jr90exc # NIL THEN RETURN END;
        jm90glEnable9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE902D());
        IF jr90exc # NIL THEN RETURN END;
        jm90glBindTexture9029090hII9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE902D(), jgetf90textureID9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
        IF jr90exc # NIL THEN RETURN END;
        jm90glEnableClientState9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE90COORD90ARRAY());
        IF jr90exc # NIL THEN RETURN END;
        jm90position9029090hOI9090cGLUtil(this.f90glUtil, this.f90regionTextureVertexFloatBuffer, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90glTexCoordPointer9049090hIIIO9090cGL10(l90gl90j1, 2, GL109090sget90GL90FLOAT(), 0, this.f90regionTextureVertexFloatBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90glDrawArrays9039090hIII9090cGL10(l90gl90j1, GL109090sget90GL90TRIANGLE90STRIP(), 0, 4);
        IF jr90exc # NIL THEN RETURN END;
        jm90glDisableClientState9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90VERTEX90ARRAY());
        IF jr90exc # NIL THEN RETURN END;
        jm90glDisableClientState9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE90COORD90ARRAY());
        IF jr90exc # NIL THEN RETURN END;
        jm90glDisable9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE902D());
        IF jr90exc # NIL THEN RETURN END;
END m90drawRegion90999090pOIFFFFIII90rV;
(*jparams OpenGLESGL11VBOImage__m_draw_4__pOIII_rV GL10,_,_,_*)
PROCEDURE (VAR this: OpenGLESGL11VBOImageDesc) m90draw9049090pOIII90rV*(l90gl90j1: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        this.f90regionRectangleFloatArray.a[0] := jr90d2f(l90x);
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[7] := jr90d2f(((jm90getLastHeight9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h()) - l90y)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[1] := (this.f90regionRectangleFloatArray.a[7] - jr90d2f(jr90d(jr90d2f(OpenGLESGL11VBOImage9090u90getHeight9009090h(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[3] := jr90d2f(((l90x + OpenGLESGL11VBOImage9090u90getWidth9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[4] := this.f90regionRectangleFloatArray.a[1];
        this.f90regionRectangleFloatArray.a[6] := jr90d2f(l90x);
        IF jr90exc # NIL THEN RETURN END;
        this.f90regionRectangleFloatArray.a[9] := this.f90regionRectangleFloatArray.a[3];
        this.f90regionRectangleFloatArray.a[10] := this.f90regionRectangleFloatArray.a[7];
        jm90position9029090hOI9090cGLUtil(this.f90glUtil, this.f90regionRectangleVertexFloatBuffer, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90glVertexPointer9049090hIIIO9090cGL10(l90gl90j1, 3, GL109090sget90GL90FLOAT(), 0, this.f90regionRectangleVertexFloatBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90glEnableClientState9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90VERTEX90ARRAY());
        IF jr90exc # NIL THEN RETURN END;
        jm90glEnable9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE902D());
        IF jr90exc # NIL THEN RETURN END;
        jm90glBindTexture9029090hII9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE902D(), jgetf90textureID9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
        IF jr90exc # NIL THEN RETURN END;
        jm90glEnableClientState9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE90COORD90ARRAY());
        IF jr90exc # NIL THEN RETURN END;
        jm90position9029090hOI9090cGLUtil(this.f90glUtil, this.f90textureVertexFloatBuffer, 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90glTexCoordPointer9049090hIIIO9090cGL10(l90gl90j1, 2, GL109090sget90GL90FLOAT(), 0, this.f90textureVertexFloatBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90glDrawArrays9039090hIII9090cGL10(l90gl90j1, GL109090sget90GL90TRIANGLE90STRIP(), 0, 4);
        IF jr90exc # NIL THEN RETURN END;
        jm90glDisableClientState9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90VERTEX90ARRAY());
        IF jr90exc # NIL THEN RETURN END;
        jm90glDisableClientState9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE90COORD90ARRAY());
        IF jr90exc # NIL THEN RETURN END;
        jm90glDisable9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE902D());
        IF jr90exc # NIL THEN RETURN END;
END m90draw9049090pOIII90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESGL11ExtImage extends OpenGLESImage*)
TYPE
  OpenGLESGL11ExtImage* = POINTER TO OpenGLESGL11ExtImageDesc;
  OpenGLESGL11ExtImageDesc* = RECORD (OpenGLESImageDesc)
    f90logUtil*: Object;
    f90a*: INTEGER;
    f90rectangle*: JIntArray;
  END;
VAR
  OpenGLESGL11ExtImage9090sinit: BOOLEAN;
PROCEDURE OpenGLESGL11ExtImage9090clinit*();
BEGIN
    IF OpenGLESGL11ExtImage9090sinit THEN RETURN END;
    OpenGLESGL11ExtImage9090sinit := TRUE;
    OpenGLESImage9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11ExtImage9090clinit;
PROCEDURE OpenGLESGL11ExtImage9090initFields*(this: OpenGLESGL11ExtImage);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11ExtImage9090initFields;
PROCEDURE OpenGLESGL11ExtImage9090init9039090pOOO*(this: OpenGLESGL11ExtImage; l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object);
BEGIN
        OpenGLESImage9090init9039090hOOO(this, l90image, l90bitmapFactory, l90textureFactory);
        IF jr90exc # NIL THEN RETURN END;
        OpenGLESGL11ExtImage9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        OpenGLESGL11ExtImage9090u90onDisplayChangeEvent9019090hO(this, jgetf90displayChangeEvent9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90rectangle := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(4), 0, 0), 1, OpenGLESGL11ExtImage9090u90getHeight9009090h(this)), 2, OpenGLESGL11ExtImage9090u90getWidth9009090h(this)), 3, (-OpenGLESGL11ExtImage9090u90getHeight9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END OpenGLESGL11ExtImage9090init9039090pOOO;
PROCEDURE OpenGLESGL11ExtImage9090new9039090pOOO*(l90image: Object; l90bitmapFactory: Object; l90textureFactory: Object): Object;
  VAR this: OpenGLESGL11ExtImage;
BEGIN
    OpenGLESGL11ExtImage9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESGL11ExtImage9090init9039090pOOO(this, l90image, l90bitmapFactory, l90textureFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGL11ExtImage9090new9039090pOOO;
(*jparams OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO_rV DisplayChangeEvent*)
PROCEDURE (VAR this: OpenGLESGL11ExtImageDesc) m90onDisplayChangeEvent9019090pO90rV*(l90displayChangeEvent: Object);
  VAR
    l90e: Object;
    jres90N76440: Object;
    jexc90N76440: Object;
    jtbrk90N76440: BOOLEAN;
    jtcont90N76440: BOOLEAN;
  PROCEDURE jtry90N76440();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onResize"));
            IF jr90exc # NIL THEN RETURN END;
            this.f90a := (jm90getLastHeight9009090h9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h()) - OpenGLESGL11ExtImage9090u90getHeight9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76440;
BEGIN
        jtbrk90N76440 := FALSE; jtcont90N76440 := FALSE; jres90N76440 := NIL;
        jtry90N76440(); jres90N76440 := jr90takeExc();
        IF jres90N76440 # NIL THEN
            jexc90N76440 := jr90excObj(jres90N76440);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76440) THEN
                l90e := jexc90N76440;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("onResize"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76440);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onDisplayChangeEvent9019090pO90rV;
(*jparams OpenGLESGL11ExtImage__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: OpenGLESGL11ExtImageDesc) m90set9019090pO90rV*(l90gl: Object);
  VAR
    l90gl11: Object;
BEGIN
        OpenGLESGL11ExtImage9090u90onDisplayChangeEvent9019090hO(this.jself, jgetf90displayChangeEvent9090cDisplayInfoSingleton(DisplayInfoSingleton9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90gl11 := jcast90GL11(l90gl);
        IF jr90exc # NIL THEN RETURN END;
        IF OpenGLESGL11ExtImage9090super90initTexture9019090hO(this.jself, l90gl11) THEN
            jm90load9069090hOIIOIZ9090cPlatformTextureBaseFactory(this.f90textureFactory, l90gl11, GL109090sget90GL90TEXTURE902D(), 0, this.jself, 0, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90glTexParameteriv9049090hIIAII9090cGL11(l90gl11, GL109090sget90GL90TEXTURE902D(), GL11Ext9090sget90GL90TEXTURE90CROP90RECT90OES(), this.f90rectangle, 0);
            IF jr90exc # NIL THEN RETURN END;
            jm90glDisable9019090hI9090cGL11(l90gl11, GL109090sget90GL90TEXTURE902D());
            IF jr90exc # NIL THEN RETURN END;
            jm90logError9029090hOO9090cOpenGLLogUtil(OpenGLLogUtil9090s90getInstance9009090h(), l90gl11, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
(*jparams OpenGLESGL11ExtImage__m_draw_4__pOIII_rV GL10,_,_,_*)
PROCEDURE (VAR this: OpenGLESGL11ExtImageDesc) m90draw9049090pOIII90rV*(l90gl90j1: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
  VAR
    l90gl11Ext: Object;
BEGIN
        jm90glEnable9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE902D());
        IF jr90exc # NIL THEN RETURN END;
        jm90glBindTexture9029090hII9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE902D(), jgetf90textureID9090cOpenGLESImageProperties(this.f90openGLESImageProperties));
        IF jr90exc # NIL THEN RETURN END;
        l90gl11Ext := jcast90GL11Ext(l90gl90j1);
        IF jr90exc # NIL THEN RETURN END;
        jm90glDrawTexfOES9059090hFFFFF9090cGL11Ext(l90gl11Ext, jr90d2f(l90x), jr90d2f(((this.f90a - l90y))), jr90d2f(l90z), jr90d2f(OpenGLESGL11ExtImage9090u90getWidth9009090h(this.jself)), jr90d2f(OpenGLESGL11ExtImage9090u90getHeight9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        jm90glDisable9019090hI9090cGL10(l90gl90j1, GL109090sget90GL90TEXTURE902D());
        IF jr90exc # NIL THEN RETURN END;
END m90draw9049090pOIII90rV;


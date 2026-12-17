(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLLogUtil extends Object*)
TYPE
  OpenGLLogUtil* = POINTER TO OpenGLLogUtilDesc;
  OpenGLLogUtilDesc* = RECORD (ObjectDesc)
    f90MAX90TEXTURE*: Object;
    f90LOG90ERROR*: Object;
    f90IMAGE*: Object;
  END;
VAR
  OpenGLLogUtil9090sinit: BOOLEAN;
  OpenGLLogUtil9090sv90instance*: Object;
PROCEDURE OpenGLLogUtil9090sget90instance*(): Object; BEGIN OpenGLLogUtil9090clinit(); RETURN OpenGLLogUtil9090sv90instance END OpenGLLogUtil9090sget90instance;
PROCEDURE OpenGLLogUtil9090sset90instance*(v: Object): Object; BEGIN OpenGLLogUtil9090clinit(); OpenGLLogUtil9090sv90instance := v; RETURN v END OpenGLLogUtil9090sset90instance;
PROCEDURE OpenGLLogUtil9090clinit*();
BEGIN
    IF OpenGLLogUtil9090sinit THEN RETURN END;
    OpenGLLogUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLLogUtil9090sv90instance := OpenGLLogUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLLogUtil9090clinit;
PROCEDURE OpenGLLogUtil9090initFields*(this: OpenGLLogUtil);
BEGIN
    this.f90MAX90TEXTURE := jr90str(" Max Texture Size: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOG90ERROR := jr90str("logError");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE := jr90str(" Image: ");
    IF jr90exc # NIL THEN RETURN END;
END OpenGLLogUtil9090initFields;
PROCEDURE OpenGLLogUtil9090init9009090p*(this: OpenGLLogUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLLogUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLLogUtil9090init9009090p;
PROCEDURE OpenGLLogUtil9090new9009090p*(): Object;
  VAR this: OpenGLLogUtil;
BEGIN
    OpenGLLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLLogUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLLogUtil9090new9009090p;
PROCEDURE OpenGLLogUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLLogUtil9090sget90instance();
    RETURN NIL;
END OpenGLLogUtil9090s90getInstance9009090p;
(*jparams OpenGLLogUtil__m_logError_1__pO_rV GL10*)
PROCEDURE (VAR this: OpenGLLogUtilDesc) m90logError9019090pO90rV*(l90gl: Object);
  VAR
    l90error: INTEGER;
    l90stringBuffer: Object;
    l90maxTextureSize: JIntArray;
BEGIN
        l90error := jm90glGetError9009090h9090cGL10(l90gl);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90error # GL109090sget90GL90NO90ERROR()) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90GL90ERROR90LABEL9090cOpenGLStrings(OpenGLStrings9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90error);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90error = 1281) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90MAX90TEXTURE);
                IF jr90exc # NIL THEN RETURN END;
                l90maxTextureSize := jr90newIntArray(1);
                IF jr90exc # NIL THEN RETURN END;
                jm90glGetIntegerv9039090hIAII9090cGL10(l90gl, GL109090sget90GL90MAX90TEXTURE90SIZE(), l90maxTextureSize, 0);
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90maxTextureSize.a[0]);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90error = 1280) THEN
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90SET9090cOpenGLStrings(OpenGLStrings9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                ForcedLogUtil9090s90log9029090hTO(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90logError9019090pO90rV;
(*jparams OpenGLLogUtil__m_logError_2__pOO_rV GL10,Image*)
PROCEDURE (VAR this: OpenGLLogUtilDesc) m90logError9029090pOO90rV*(l90gl: Object; l90image: Object);
  VAR
    l90error: INTEGER;
    l90stringBuffer: Object;
    l90maxTextureSize: JIntArray;
BEGIN
        l90error := jm90glGetError9009090h9090cGL10(l90gl);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90error # GL109090sget90GL90NO90ERROR()) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90GL90ERROR90LABEL9090cOpenGLStrings(OpenGLStrings9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90error);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90error = 1281) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90MAX90TEXTURE);
                IF jr90exc # NIL THEN RETURN END;
                l90maxTextureSize := jr90newIntArray(1);
                IF jr90exc # NIL THEN RETURN END;
                jm90glGetIntegerv9039090hIAII9090cGL10(l90gl, GL109090sget90GL90MAX90TEXTURE90SIZE(), l90maxTextureSize, 0);
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90maxTextureSize.a[0]);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90IMAGE);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cImage(l90image));
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90LOG90ERROR);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90logError9029090pOO90rV;


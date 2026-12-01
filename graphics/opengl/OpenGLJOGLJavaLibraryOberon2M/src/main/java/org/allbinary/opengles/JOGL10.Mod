(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.opengles*)

(*jclass JOGL10 extends Object implements GL10*)
TYPE
  JOGL10* = POINTER TO JOGL10Desc;
  JOGL10Desc* = RECORD (ObjectDesc)
    f90RED*: Object;
    f90GREEN*: Object;
    f90BLUE*: Object;
    f90ALPHA*: Object;
    f90PNAME*: Object;
    f9090PNAME*: Object;
    f90PARAM*: Object;
    f90PARAMS*: Object;
    f90LIGHT*: Object;
    f90FACE*: Object;
    f90TARGET*: Object;
    f90gl10*: Object;
    f90glu*: Object;
    f90GL90LINE*: INTEGER;
    f90GL90QUAD90STRIP*: INTEGER;
  END;
VAR
  JOGL109090sinit: BOOLEAN;
PROCEDURE JOGL109090clinit*();
BEGIN
    IF JOGL109090sinit THEN RETURN END;
    JOGL109090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END JOGL109090clinit;
PROCEDURE JOGL109090initFields*(this: JOGL10);
BEGIN
    this.f90RED := jr90str("red: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GREEN := jr90str(" green: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BLUE := jr90str(" blue: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALPHA := jr90str(" alpha: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PNAME := jr90str("pname: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f9090PNAME := jr90str(" pname: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PARAM := jr90str(" param: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PARAMS := jr90str(" params: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LIGHT := jr90str("light: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FACE := jr90str("face: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TARGET := jr90str("target: ");
    IF jr90exc # NIL THEN RETURN END;
END JOGL109090initFields;
PROCEDURE JOGL109090init9029090pOO*(this: JOGL10; l90gl: Object; l90gl2: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    JOGL109090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gl10 := l90gl2;
        this.f90glu := GLU9090s90createGLU9019090hO(this.f90gl10);
        IF jr90exc # NIL THEN RETURN END;
        this.f90GL90LINE := GL29090sget90GL90LINE();
        IF jr90exc # NIL THEN RETURN END;
        this.f90GL90QUAD90STRIP := GL29090sget90GL90QUAD90STRIP();
        IF jr90exc # NIL THEN RETURN END;
END JOGL109090init9029090pOO;
PROCEDURE JOGL109090new9029090pOO*(l90gl: Object; l90gl2: Object): Object;
  VAR this: JOGL10;
BEGIN
    JOGL109090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JOGL109090init9029090pOO(this, l90gl, l90gl2);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JOGL109090new9029090pOO;
PROCEDURE (VAR this: JOGL10Desc) m90getJOGLGL9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gl10;
    RETURN NIL;
END m90getJOGLGL9009090p90rO;
PROCEDURE (VAR this: JOGL10Desc) m90glActiveTexture9019090pI90rV*(l90texture: INTEGER);
BEGIN
        jm90glActiveTexture9019090hI9090cGL2(this.f90gl10, l90texture);
        IF jr90exc # NIL THEN RETURN END;
END m90glActiveTexture9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glAlphaFunc9029090pIF90rV*(l90func: INTEGER; l90ref: REAL);
BEGIN
        jm90glAlphaFunc9029090hIF9090cGL2(this.f90gl10, l90func, l90ref);
        IF jr90exc # NIL THEN RETURN END;
END m90glAlphaFunc9029090pIF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glBindTexture9029090pII90rV*(l90target: INTEGER; l90texture: INTEGER);
BEGIN
        jm90glBindTexture9029090hII9090cGL2(this.f90gl10, l90target, l90texture);
        IF jr90exc # NIL THEN RETURN END;
END m90glBindTexture9029090pII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glBlendFunc9029090pII90rV*(l90sfactor: INTEGER; l90dfactor: INTEGER);
BEGIN
        jm90glBlendFunc9029090hII9090cGL2(this.f90gl10, l90sfactor, l90dfactor);
        IF jr90exc # NIL THEN RETURN END;
END m90glBlendFunc9029090pII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glClear9019090pI90rV*(l90mask: INTEGER);
BEGIN
        jm90glClear9019090hI9090cGL2(this.f90gl10, l90mask);
        IF jr90exc # NIL THEN RETURN END;
END m90glClear9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glClearColor9049090pFFFF90rV*(l90red: REAL; l90green: REAL; l90blue: REAL; l90alpha: REAL);
BEGIN
        jm90glClearColor9049090hFFFF9090cGL2(this.f90gl10, l90red, l90green, l90blue, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
END m90glClearColor9049090pFFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glClearDepthf9019090pF90rV*(l90depth: REAL);
BEGIN
        jm90glClearDepthf9019090hF9090cGL2(this.f90gl10, l90depth);
        IF jr90exc # NIL THEN RETURN END;
END m90glClearDepthf9019090pF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glClearStencil9019090pI90rV*(l90s: INTEGER);
BEGIN
        jm90glClearStencil9019090hI9090cGL2(this.f90gl10, l90s);
        IF jr90exc # NIL THEN RETURN END;
END m90glClearStencil9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glClientActiveTexture9019090pI90rV*(l90texture: INTEGER);
BEGIN
        jm90glClientActiveTexture9019090hI9090cGL2(this.f90gl10, l90texture);
        IF jr90exc # NIL THEN RETURN END;
END m90glClientActiveTexture9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glColor4f9049090pFFFF90rV*(l90red: REAL; l90green: REAL; l90blue: REAL; l90alpha: REAL);
BEGIN
        jm90glColor4f9049090hFFFF9090cGL2(this.f90gl10, l90red, l90green, l90blue, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
END m90glColor4f9049090pFFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glColorMask9049090pZZZZ90rV*(l90red: BOOLEAN; l90green: BOOLEAN; l90blue: BOOLEAN; l90alpha: BOOLEAN);
BEGIN
        jm90glColorMask9049090hZZZZ9090cGL2(this.f90gl10, l90red, l90green, l90blue, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
END m90glColorMask9049090pZZZZ90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glColorPointer9049090pIIIO90rV*(l90size: INTEGER; l90type: INTEGER; l90stride: INTEGER; l90pointer: Object);
BEGIN
        jm90glColorPointer9049090hIIIO9090cGL2(this.f90gl10, l90size, l90type, l90stride, l90pointer);
        IF jr90exc # NIL THEN RETURN END;
END m90glColorPointer9049090pIIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glCompressedTexImage2D9089090pIIIIIIIO90rV*(l90target: INTEGER; l90level: INTEGER; l90internalformat: INTEGER; l90width: INTEGER; l90height: INTEGER; l90border: INTEGER; l90imageSize: INTEGER; l90data: Object);
BEGIN
        jm90glCompressedTexImage2D9089090hIIIIIIIO9090cGL2(this.f90gl10, l90target, l90level, l90internalformat, l90width, l90height, l90border, l90imageSize, l90data);
        IF jr90exc # NIL THEN RETURN END;
END m90glCompressedTexImage2D9089090pIIIIIIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glCompressedTexSubImage2D90999090pIIIIIIIIO90rV*(l90target: INTEGER; l90level: INTEGER; l90xoffset: INTEGER; l90yoffset: INTEGER; l90width: INTEGER; l90height: INTEGER; l90format: INTEGER; l90imageSize: INTEGER; l90data: Object);
BEGIN
        jm90glCompressedTexSubImage2D90999090hIIIIIIIIO9090cGL2(this.f90gl10, l90target, l90level, l90xoffset, l90yoffset, l90width, l90height, l90format, l90imageSize, l90data);
        IF jr90exc # NIL THEN RETURN END;
END m90glCompressedTexSubImage2D90999090pIIIIIIIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glCopyTexImage2D9089090pIIIIIIII90rV*(l90target: INTEGER; l90level: INTEGER; l90internalformat: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER; l90border: INTEGER);
BEGIN
        jm90glCopyTexImage2D9089090hIIIIIIII9090cGL2(this.f90gl10, l90target, l90level, l90internalformat, l90x, l90y, l90width, l90height, l90border);
        IF jr90exc # NIL THEN RETURN END;
END m90glCopyTexImage2D9089090pIIIIIIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glCopyTexSubImage2D9089090pIIIIIIII90rV*(l90target: INTEGER; l90level: INTEGER; l90xoffset: INTEGER; l90yoffset: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
BEGIN
        jm90glCopyTexSubImage2D9089090hIIIIIIII9090cGL2(this.f90gl10, l90target, l90level, l90xoffset, l90yoffset, l90x, l90y, l90width, l90height);
        IF jr90exc # NIL THEN RETURN END;
END m90glCopyTexSubImage2D9089090pIIIIIIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glCullFace9019090pI90rV*(l90mode: INTEGER);
BEGIN
        jm90glCullFace9019090hI9090cGL2(this.f90gl10, l90mode);
        IF jr90exc # NIL THEN RETURN END;
END m90glCullFace9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glDeleteTextures9039090pIAII90rV*(l90n: INTEGER; l90textures: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glDeleteTextures9039090hIAII9090cGL2(this.f90gl10, l90n, l90textures, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glDeleteTextures9039090pIAII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glDeleteTextures9029090pIO90rV*(l90n: INTEGER; l90textures: Object);
BEGIN
        jm90glDeleteTextures9029090hIO9090cGL2(this.f90gl10, l90n, l90textures);
        IF jr90exc # NIL THEN RETURN END;
END m90glDeleteTextures9029090pIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glDepthFunc9019090pI90rV*(l90func: INTEGER);
BEGIN
        jm90glDepthFunc9019090hI9090cGL2(this.f90gl10, l90func);
        IF jr90exc # NIL THEN RETURN END;
END m90glDepthFunc9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glDepthMask9019090pZ90rV*(l90flag: BOOLEAN);
BEGIN
        jm90glDepthMask9019090hZ9090cGL2(this.f90gl10, l90flag);
        IF jr90exc # NIL THEN RETURN END;
END m90glDepthMask9019090pZ90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glDepthRangef9029090pFF90rV*(l90zNear: REAL; l90zFar: REAL);
BEGIN
        jm90glDepthRangef9029090hFF9090cGL2(this.f90gl10, l90zNear, l90zFar);
        IF jr90exc # NIL THEN RETURN END;
END m90glDepthRangef9029090pFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glDisable9019090pI90rV*(l90cap: INTEGER);
BEGIN
        jm90glDisable9019090hI9090cGL2(this.f90gl10, l90cap);
        IF jr90exc # NIL THEN RETURN END;
END m90glDisable9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glDisableClientState9019090pI90rV*(l90array: INTEGER);
BEGIN
        jm90glDisableClientState9019090hI9090cGL2(this.f90gl10, l90array);
        IF jr90exc # NIL THEN RETURN END;
END m90glDisableClientState9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glDrawArrays9039090pIII90rV*(l90mode: INTEGER; l90first: INTEGER; l90count: INTEGER);
BEGIN
        jm90glDrawArrays9039090hIII9090cGL2(this.f90gl10, l90mode, l90first, l90count);
        IF jr90exc # NIL THEN RETURN END;
END m90glDrawArrays9039090pIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glDrawElements9049090pIIIO90rV*(l90mode: INTEGER; l90count: INTEGER; l90type: INTEGER; l90indices: Object);
BEGIN
        jm90glDrawElements9049090hIIIO9090cGL2(this.f90gl10, l90mode, l90count, l90type, l90indices);
        IF jr90exc # NIL THEN RETURN END;
END m90glDrawElements9049090pIIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glEnable9019090pI90rV*(l90cap: INTEGER);
BEGIN
        jm90glEnable9019090hI9090cGL2(this.f90gl10, l90cap);
        IF jr90exc # NIL THEN RETURN END;
END m90glEnable9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glEnableClientState9019090pI90rV*(l90array: INTEGER);
BEGIN
        jm90glEnableClientState9019090hI9090cGL2(this.f90gl10, l90array);
        IF jr90exc # NIL THEN RETURN END;
END m90glEnableClientState9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glFinish9009090p90rV*();
BEGIN
        jm90glFinish9009090h9090cGL2(this.f90gl10);
        IF jr90exc # NIL THEN RETURN END;
END m90glFinish9009090p90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glFlush9009090p90rV*();
BEGIN
        jm90glFlush9009090h9090cGL2(this.f90gl10);
        IF jr90exc # NIL THEN RETURN END;
END m90glFlush9009090p90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glFogf9029090pIF90rV*(l90pname: INTEGER; l90param: REAL);
BEGIN
        jm90glFogf9029090hIF9090cGL2(this.f90gl10, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glFogf9029090pIF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glFogfv9039090pIAFI90rV*(l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glFogfv9039090hIAFI9090cGL2(this.f90gl10, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glFogfv9039090pIAFI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glFogfv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glFogfv9029090hIO9090cGL2(this.f90gl10, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glFogfv9029090pIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glFrontFace9019090pI90rV*(l90mode: INTEGER);
BEGIN
        jm90glFrontFace9019090hI9090cGL2(this.f90gl10, l90mode);
        IF jr90exc # NIL THEN RETURN END;
END m90glFrontFace9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glFrustumf9069090pFFFFFF90rV*(l90left: REAL; l90right: REAL; l90bottom: REAL; l90top: REAL; l90zNear: REAL; l90zFar: REAL);
BEGIN
        jm90glFrustumf9069090hFFFFFF9090cGL2(this.f90gl10, l90left, l90right, l90bottom, l90top, l90zNear, l90zFar);
        IF jr90exc # NIL THEN RETURN END;
END m90glFrustumf9069090pFFFFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glGenTextures9039090pIAII90rV*(l90n: INTEGER; l90textures: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glGenTextures9039090hIAII9090cGL2(this.f90gl10, l90n, l90textures, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGenTextures9039090pIAII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glGenTextures9029090pIO90rV*(l90n: INTEGER; l90textures: Object);
BEGIN
        jm90glGenTextures9029090hIO9090cGL2(this.f90gl10, l90n, l90textures);
        IF jr90exc # NIL THEN RETURN END;
END m90glGenTextures9029090pIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glGetError9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90glGetError9009090h9090cGL2(this.f90gl10);
    RETURN 0;
END m90glGetError9009090p90rI;
PROCEDURE (VAR this: JOGL10Desc) m90glGetIntegerv9039090pIAII90rV*(l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glGetIntegerv9039090hIAII9090cGL2(this.f90gl10, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetIntegerv9039090pIAII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glGetIntegerv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glGetIntegerv9029090hIO9090cGL2(this.f90gl10, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetIntegerv9029090pIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glGetString9019090pI90rT*(l90name: INTEGER): Object;
BEGIN
        RETURN jm90glGetString9019090hI9090cGL2(this.f90gl10, l90name);
    RETURN NIL;
END m90glGetString9019090pI90rT;
PROCEDURE (VAR this: JOGL10Desc) m90glHint9029090pII90rV*(l90target: INTEGER; l90mode: INTEGER);
BEGIN
        jm90glHint9029090hII9090cGL2(this.f90gl10, l90target, l90mode);
        IF jr90exc # NIL THEN RETURN END;
END m90glHint9029090pII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLightModelf9029090pIF90rV*(l90pname: INTEGER; l90param: REAL);
BEGIN
        jm90glLightModelf9029090hIF9090cGL2(this.f90gl10, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glLightModelf9029090pIF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLightModelfv9039090pIAFI90rV*(l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glLightModelfv9039090hIAFI9090cGL2(this.f90gl10, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glLightModelfv9039090pIAFI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLightModelfv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glLightModelfv9029090hIO9090cGL2(this.f90gl10, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glLightModelfv9029090pIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLightf9039090pIIF90rV*(l90light: INTEGER; l90pname: INTEGER; l90param: REAL);
BEGIN
        jm90glLightf9039090hIIF9090cGL2(this.f90gl10, l90light, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glLightf9039090pIIF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLightfv9049090pIIAFI90rV*(l90light: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glLightfv9049090hIIAFI9090cGL2(this.f90gl10, l90light, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glLightfv9049090pIIAFI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLightfv9039090pIIO90rV*(l90light: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glLightfv9039090hIIO9090cGL2(this.f90gl10, l90light, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glLightfv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLineWidth9019090pF90rV*(l90width: REAL);
BEGIN
        jm90glLineWidth9019090hF9090cGL2(this.f90gl10, l90width);
        IF jr90exc # NIL THEN RETURN END;
END m90glLineWidth9019090pF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLoadIdentity9009090p90rV*();
BEGIN
        jm90glLoadIdentity9009090h9090cGL2(this.f90gl10);
        IF jr90exc # NIL THEN RETURN END;
END m90glLoadIdentity9009090p90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLoadMatrixf9029090pAFI90rV*(l90m: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glLoadMatrixf9029090hAFI9090cGL2(this.f90gl10, l90m, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glLoadMatrixf9029090pAFI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLoadMatrixf9019090pO90rV*(l90m: Object);
BEGIN
        jm90glLoadMatrixf9019090hO9090cGL2(this.f90gl10, l90m);
        IF jr90exc # NIL THEN RETURN END;
END m90glLoadMatrixf9019090pO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glLogicOp9019090pI90rV*(l90opcode: INTEGER);
BEGIN
        jm90glLogicOp9019090hI9090cGL2(this.f90gl10, l90opcode);
        IF jr90exc # NIL THEN RETURN END;
END m90glLogicOp9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glMaterialf9039090pIIF90rV*(l90face: INTEGER; l90pname: INTEGER; l90param: REAL);
BEGIN
        jm90glMaterialf9039090hIIF9090cGL2(this.f90gl10, l90face, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glMaterialf9039090pIIF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glMaterialfv9049090pIIAFI90rV*(l90face: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glMaterialfv9049090hIIAFI9090cGL2(this.f90gl10, l90face, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glMaterialfv9049090pIIAFI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glMaterialfv9039090pIIO90rV*(l90face: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glMaterialfv9039090hIIO9090cGL2(this.f90gl10, l90face, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glMaterialfv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glMatrixMode9019090pI90rV*(l90mode: INTEGER);
BEGIN
        jm90glMatrixMode9019090hI9090cGL2(this.f90gl10, l90mode);
        IF jr90exc # NIL THEN RETURN END;
END m90glMatrixMode9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glMultMatrixf9029090pAFI90rV*(l90m: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glMultMatrixf9029090hAFI9090cGL2(this.f90gl10, l90m, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glMultMatrixf9029090pAFI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glMultMatrixf9019090pO90rV*(l90m: Object);
BEGIN
        jm90glMultMatrixf9019090hO9090cGL2(this.f90gl10, l90m);
        IF jr90exc # NIL THEN RETURN END;
END m90glMultMatrixf9019090pO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glMultiTexCoord4f9059090pIFFFF90rV*(l90target: INTEGER; l90s: REAL; l90t: REAL; l90r: REAL; l90q: REAL);
BEGIN
        jm90glMultiTexCoord4f9059090hIFFFF9090cGL2(this.f90gl10, l90target, l90s, l90t, l90r, l90q);
        IF jr90exc # NIL THEN RETURN END;
END m90glMultiTexCoord4f9059090pIFFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glNormal3f9039090pFFF90rV*(l90nx: REAL; l90ny: REAL; l90nz: REAL);
BEGIN
        jm90glNormal3f9039090hFFF9090cGL2(this.f90gl10, l90nx, l90ny, l90nz);
        IF jr90exc # NIL THEN RETURN END;
END m90glNormal3f9039090pFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glNormalPointer9039090pIIO90rV*(l90type: INTEGER; l90stride: INTEGER; l90pointer: Object);
BEGIN
        jm90glNormalPointer9039090hIIO9090cGL2(this.f90gl10, l90type, l90stride, l90pointer);
        IF jr90exc # NIL THEN RETURN END;
END m90glNormalPointer9039090pIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glOrthof9069090pFFFFFF90rV*(l90left: REAL; l90right: REAL; l90bottom: REAL; l90top: REAL; l90zNear: REAL; l90zFar: REAL);
BEGIN
        jm90glOrthof9069090hFFFFFF9090cGL2(this.f90gl10, l90left, l90right, l90bottom, l90top, l90zNear, l90zFar);
        IF jr90exc # NIL THEN RETURN END;
END m90glOrthof9069090pFFFFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glPixelStorei9029090pII90rV*(l90pname: INTEGER; l90param: INTEGER);
BEGIN
        jm90glPixelStorei9029090hII9090cGL2(this.f90gl10, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glPixelStorei9029090pII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glPointSize9019090pF90rV*(l90size: REAL);
BEGIN
        jm90glPointSize9019090hF9090cGL2(this.f90gl10, l90size);
        IF jr90exc # NIL THEN RETURN END;
END m90glPointSize9019090pF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glPolygonOffset9029090pFF90rV*(l90factor: REAL; l90units: REAL);
BEGIN
        jm90glPolygonOffset9029090hFF9090cGL2(this.f90gl10, l90factor, l90units);
        IF jr90exc # NIL THEN RETURN END;
END m90glPolygonOffset9029090pFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glPopMatrix9009090p90rV*();
BEGIN
        jm90glPopMatrix9009090h9090cGL2(this.f90gl10);
        IF jr90exc # NIL THEN RETURN END;
END m90glPopMatrix9009090p90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glPushMatrix9009090p90rV*();
BEGIN
        jm90glPushMatrix9009090h9090cGL2(this.f90gl10);
        IF jr90exc # NIL THEN RETURN END;
END m90glPushMatrix9009090p90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glReadPixels9079090pIIIIIIO90rV*(l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER; l90format: INTEGER; l90type: INTEGER; l90pixels: Object);
BEGIN
        jm90glReadPixels9079090hIIIIIIO9090cGL2(this.f90gl10, l90x, l90y, l90width, l90height, l90format, l90type, l90pixels);
        IF jr90exc # NIL THEN RETURN END;
END m90glReadPixels9079090pIIIIIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glRotatef9049090pFFFF90rV*(l90angle: REAL; l90x: REAL; l90y: REAL; l90z: REAL);
BEGIN
        jm90glRotatef9049090hFFFF9090cGL2(this.f90gl10, l90angle, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90glRotatef9049090pFFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glRotatex9049090pIIII90rV*(l90angle: INTEGER; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jm90glRotatef9049090hIIII9090cGL2(this.f90gl10, l90angle, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90glRotatex9049090pIIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glSampleCoverage9029090pFZ90rV*(l90value: REAL; l90invert: BOOLEAN);
BEGIN
        jm90glSampleCoverage9029090hFZ9090cGL2(this.f90gl10, l90value, l90invert);
        IF jr90exc # NIL THEN RETURN END;
END m90glSampleCoverage9029090pFZ90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glScalef9039090pFFF90rV*(l90x: REAL; l90y: REAL; l90z: REAL);
BEGIN
        jm90glScalef9039090hFFF9090cGL2(this.f90gl10, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90glScalef9039090pFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glScalex9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        jm90glScalef9039090hIII9090cGL2(this.f90gl10, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90glScalex9039090pIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glScissor9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
BEGIN
        jm90glScissor9049090hIIII9090cGL2(this.f90gl10, l90x, l90y, l90width, l90height);
        IF jr90exc # NIL THEN RETURN END;
END m90glScissor9049090pIIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glShadeModel9019090pI90rV*(l90mode: INTEGER);
BEGIN
        jm90glShadeModel9019090hI9090cGL2(this.f90gl10, l90mode);
        IF jr90exc # NIL THEN RETURN END;
END m90glShadeModel9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glStencilFunc9039090pIII90rV*(l90func: INTEGER; l90ref: INTEGER; l90mask: INTEGER);
BEGIN
        jm90glStencilFunc9039090hIII9090cGL2(this.f90gl10, l90func, l90ref, l90mask);
        IF jr90exc # NIL THEN RETURN END;
END m90glStencilFunc9039090pIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glStencilMask9019090pI90rV*(l90mask: INTEGER);
BEGIN
        jm90glStencilMask9019090hI9090cGL2(this.f90gl10, l90mask);
        IF jr90exc # NIL THEN RETURN END;
END m90glStencilMask9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glStencilOp9039090pIII90rV*(l90fail: INTEGER; l90zfail: INTEGER; l90zpass: INTEGER);
BEGIN
        jm90glStencilOp9039090hIII9090cGL2(this.f90gl10, l90fail, l90zfail, l90zpass);
        IF jr90exc # NIL THEN RETURN END;
END m90glStencilOp9039090pIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glTexCoordPointer9049090pIIIO90rV*(l90size: INTEGER; l90type: INTEGER; l90stride: INTEGER; l90pointer: Object);
BEGIN
        jm90glTexCoordPointer9049090hIIIO9090cGL2(this.f90gl10, l90size, l90type, l90stride, l90pointer);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexCoordPointer9049090pIIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glTexEnvf9039090pIIF90rV*(l90target: INTEGER; l90pname: INTEGER; l90param: REAL);
BEGIN
        jm90glTexEnvf9039090hIIF9090cGL2(this.f90gl10, l90target, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexEnvf9039090pIIF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glTexEnvfv9049090pIIAFI90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glTexEnvfv9049090hIIAFI9090cGL2(this.f90gl10, l90target, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexEnvfv9049090pIIAFI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glTexEnvfv9039090pIIO90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glTexEnvfv9039090hIIO9090cGL2(this.f90gl10, l90target, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexEnvfv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glTexImage2D90999090pIIIIIIIIO90rV*(l90target: INTEGER; l90level: INTEGER; l90internalformat: INTEGER; l90width: INTEGER; l90height: INTEGER; l90border: INTEGER; l90format: INTEGER; l90type: INTEGER; l90pixels: Object);
BEGIN
        jm90glTexImage2D90999090hIIIIIIIIO9090cGL2(this.f90gl10, l90target, l90level, l90internalformat, l90width, l90height, l90border, l90format, l90type, l90pixels);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexImage2D90999090pIIIIIIIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glTexParameterf9039090pIIF90rV*(l90target: INTEGER; l90pname: INTEGER; l90param: REAL);
BEGIN
        jm90glTexParameterf9039090hIIF9090cGL2(this.f90gl10, l90target, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexParameterf9039090pIIF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glTexParameteri9039090pIII90rV*(l90target: INTEGER; l90pname: INTEGER; l90param: INTEGER);
BEGIN
        jm90glTexParameteri9039090hIII9090cGL2(this.f90gl10, l90target, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexParameteri9039090pIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glTexSubImage2D90999090pIIIIIIIIO90rV*(l90target: INTEGER; l90level: INTEGER; l90xoffset: INTEGER; l90yoffset: INTEGER; l90width: INTEGER; l90height: INTEGER; l90format: INTEGER; l90type: INTEGER; l90pixels: Object);
BEGIN
        jm90glTexSubImage2D90999090hIIIIIIIIO9090cGL2(this.f90gl10, l90target, l90level, l90xoffset, l90yoffset, l90width, l90height, l90format, l90type, l90pixels);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexSubImage2D90999090pIIIIIIIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glTranslatef9039090pFFF90rV*(l90x: REAL; l90y: REAL; l90z: REAL);
BEGIN
        jm90glTranslatef9039090hFFF9090cGL2(this.f90gl10, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
END m90glTranslatef9039090pFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glVertexPointer9049090pIIIO90rV*(l90size: INTEGER; l90type: INTEGER; l90stride: INTEGER; l90pointer: Object);
BEGIN
        jm90glVertexPointer9049090hIIIO9090cGL2(this.f90gl10, l90size, l90type, l90stride, l90pointer);
        IF jr90exc # NIL THEN RETURN END;
END m90glVertexPointer9049090pIIIO90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glViewport9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
BEGIN
        jm90glViewport9049090hIIII9090cGL2(this.f90gl10, l90x, l90y, l90width, l90height);
        IF jr90exc # NIL THEN RETURN END;
END m90glViewport9049090pIIII90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glBegin9019090pI90rV*(l90i: INTEGER);
BEGIN
        jm90glBegin9019090hI9090cGL2(this.f90gl10, l90i);
        IF jr90exc # NIL THEN RETURN END;
END m90glBegin9019090pI90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glEnd9009090p90rV*();
BEGIN
        jm90glEnd9009090h9090cGL2(this.f90gl10);
        IF jr90exc # NIL THEN RETURN END;
END m90glEnd9009090p90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glVertex3f9039090pFFF90rV*(l90f: REAL; l90f2: REAL; l90f3: REAL);
BEGIN
        jm90glVertex3f9039090hFFF9090cGL2(this.f90gl10, l90f, l90f2, l90f3);
        IF jr90exc # NIL THEN RETURN END;
END m90glVertex3f9039090pFFF90rV;
PROCEDURE (VAR this: JOGL10Desc) m90glPolygonMode9029090pII90rV*(l90i: INTEGER; l90i1: INTEGER);
BEGIN
        jm90glPolygonMode9029090hII9090cGL2(this.f90gl10, l90i, l90i1);
        IF jr90exc # NIL THEN RETURN END;
END m90glPolygonMode9029090pII90rV;


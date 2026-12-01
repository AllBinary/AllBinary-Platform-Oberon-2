(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.device*)

(*jclass NullGL10 extends Object implements GL10*)
TYPE
  NullGL10* = POINTER TO NullGL10Desc;
  NullGL10Desc* = RECORD (ObjectDesc)
  END;
VAR
  NullGL109090sinit: BOOLEAN;
  NullGL109090sv90NULL90GL10*: Object;
PROCEDURE NullGL109090sget90NULL90GL10*(): Object; BEGIN NullGL109090clinit(); RETURN NullGL109090sv90NULL90GL10 END NullGL109090sget90NULL90GL10;
PROCEDURE NullGL109090sset90NULL90GL10*(v: Object): Object; BEGIN NullGL109090clinit(); NullGL109090sv90NULL90GL10 := v; RETURN v END NullGL109090sset90NULL90GL10;
PROCEDURE NullGL109090clinit*();
BEGIN
    IF NullGL109090sinit THEN RETURN END;
    NullGL109090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullGL109090sv90NULL90GL10 := NullGL109090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullGL109090clinit;
PROCEDURE NullGL109090initFields*(this: NullGL10);
BEGIN
END NullGL109090initFields;
PROCEDURE NullGL109090init9009090p*(this: NullGL10);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullGL109090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullGL109090init9009090p;
PROCEDURE NullGL109090new9009090p*(): Object;
  VAR this: NullGL10;
BEGIN
    NullGL109090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullGL109090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullGL109090new9009090p;
PROCEDURE (VAR this: NullGL10Desc) m90glActiveTexture9019090pI90rV*(l90texture: INTEGER);
BEGIN
        RETURN;
END m90glActiveTexture9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glAlphaFunc9029090pIF90rV*(l90func: INTEGER; l90ref: REAL);
BEGIN
        RETURN;
END m90glAlphaFunc9029090pIF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glAlphaFuncx9029090pII90rV*(l90func: INTEGER; l90ref: INTEGER);
BEGIN
END m90glAlphaFuncx9029090pII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glBindTexture9029090pII90rV*(l90target: INTEGER; l90texture: INTEGER);
BEGIN
        RETURN;
END m90glBindTexture9029090pII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glBlendFunc9029090pII90rV*(l90sfactor: INTEGER; l90dfactor: INTEGER);
BEGIN
        RETURN;
END m90glBlendFunc9029090pII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glClear9019090pI90rV*(l90mask: INTEGER);
BEGIN
        RETURN;
END m90glClear9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glClearColor9049090pFFFF90rV*(l90red: REAL; l90green: REAL; l90blue: REAL; l90alpha: REAL);
BEGIN
        RETURN;
END m90glClearColor9049090pFFFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glClearColorx9049090pIIII90rV*(l90red: INTEGER; l90green: INTEGER; l90blue: INTEGER; l90alpha: INTEGER);
BEGIN
END m90glClearColorx9049090pIIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glClearDepthf9019090pF90rV*(l90depth: REAL);
BEGIN
        RETURN;
END m90glClearDepthf9019090pF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glClearDepthx9019090pI90rV*(l90depth: INTEGER);
BEGIN
END m90glClearDepthx9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glClearStencil9019090pI90rV*(l90s: INTEGER);
BEGIN
        RETURN;
END m90glClearStencil9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glClientActiveTexture9019090pI90rV*(l90texture: INTEGER);
BEGIN
        RETURN;
END m90glClientActiveTexture9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glColor4f9049090pFFFF90rV*(l90red: REAL; l90green: REAL; l90blue: REAL; l90alpha: REAL);
BEGIN
        RETURN;
END m90glColor4f9049090pFFFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glColor4x9049090pIIII90rV*(l90red: INTEGER; l90green: INTEGER; l90blue: INTEGER; l90alpha: INTEGER);
BEGIN
END m90glColor4x9049090pIIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glColorMask9049090pZZZZ90rV*(l90red: BOOLEAN; l90green: BOOLEAN; l90blue: BOOLEAN; l90alpha: BOOLEAN);
BEGIN
        RETURN;
END m90glColorMask9049090pZZZZ90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glColorPointer9049090pIIIO90rV*(l90size: INTEGER; l90type: INTEGER; l90stride: INTEGER; l90pointer: Object);
BEGIN
        RETURN;
END m90glColorPointer9049090pIIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glCompressedTexImage2D9089090pIIIIIIIO90rV*(l90target: INTEGER; l90level: INTEGER; l90internalformat: INTEGER; l90width: INTEGER; l90height: INTEGER; l90border: INTEGER; l90imageSize: INTEGER; l90data: Object);
BEGIN
        RETURN;
END m90glCompressedTexImage2D9089090pIIIIIIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glCompressedTexSubImage2D90999090pIIIIIIIIO90rV*(l90target: INTEGER; l90level: INTEGER; l90xoffset: INTEGER; l90yoffset: INTEGER; l90width: INTEGER; l90height: INTEGER; l90format: INTEGER; l90imageSize: INTEGER; l90data: Object);
BEGIN
        RETURN;
END m90glCompressedTexSubImage2D90999090pIIIIIIIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glCopyTexImage2D9089090pIIIIIIII90rV*(l90target: INTEGER; l90level: INTEGER; l90internalformat: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER; l90border: INTEGER);
BEGIN
        RETURN;
END m90glCopyTexImage2D9089090pIIIIIIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glCopyTexSubImage2D9089090pIIIIIIII90rV*(l90target: INTEGER; l90level: INTEGER; l90xoffset: INTEGER; l90yoffset: INTEGER; l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
BEGIN
        RETURN;
END m90glCopyTexSubImage2D9089090pIIIIIIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glCullFace9019090pI90rV*(l90mode: INTEGER);
BEGIN
        RETURN;
END m90glCullFace9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDeleteTextures9039090pIAII90rV*(l90n: INTEGER; l90textures: JIntArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glDeleteTextures9039090pIAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDeleteTextures9029090pIO90rV*(l90n: INTEGER; l90textures: Object);
BEGIN
        RETURN;
END m90glDeleteTextures9029090pIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDepthFunc9019090pI90rV*(l90func: INTEGER);
BEGIN
        RETURN;
END m90glDepthFunc9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDepthMask9019090pZ90rV*(l90flag: BOOLEAN);
BEGIN
        RETURN;
END m90glDepthMask9019090pZ90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDepthRangef9029090pFF90rV*(l90zNear: REAL; l90zFar: REAL);
BEGIN
        RETURN;
END m90glDepthRangef9029090pFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDepthRangex9029090pII90rV*(l90zNear: INTEGER; l90zFar: INTEGER);
BEGIN
END m90glDepthRangex9029090pII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDisable9019090pI90rV*(l90cap: INTEGER);
BEGIN
        RETURN;
END m90glDisable9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDisableClientState9019090pI90rV*(l90array: INTEGER);
BEGIN
        RETURN;
END m90glDisableClientState9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDrawArrays9039090pIII90rV*(l90mode: INTEGER; l90first: INTEGER; l90count: INTEGER);
BEGIN
        RETURN;
END m90glDrawArrays9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glDrawElements9049090pIIIO90rV*(l90mode: INTEGER; l90count: INTEGER; l90type: INTEGER; l90indices: Object);
BEGIN
        RETURN;
END m90glDrawElements9049090pIIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glEnable9019090pI90rV*(l90cap: INTEGER);
BEGIN
        RETURN;
END m90glEnable9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glEnableClientState9019090pI90rV*(l90array: INTEGER);
BEGIN
        RETURN;
END m90glEnableClientState9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFinish9009090p90rV*();
BEGIN
        RETURN;
END m90glFinish9009090p90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFlush9009090p90rV*();
BEGIN
        RETURN;
END m90glFlush9009090p90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFogf9029090pIF90rV*(l90pname: INTEGER; l90param: REAL);
BEGIN
        RETURN;
END m90glFogf9029090pIF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFogfv9039090pIAFI90rV*(l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glFogfv9039090pIAFI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFogfv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
        RETURN;
END m90glFogfv9029090pIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFogx9029090pII90rV*(l90pname: INTEGER; l90param: INTEGER);
BEGIN
END m90glFogx9029090pII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFogxv9039090pIAII90rV*(l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
END m90glFogxv9039090pIAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFogxv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
END m90glFogxv9029090pIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFrontFace9019090pI90rV*(l90mode: INTEGER);
BEGIN
        RETURN;
END m90glFrontFace9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFrustumf9069090pFFFFFF90rV*(l90left: REAL; l90right: REAL; l90bottom: REAL; l90top: REAL; l90zNear: REAL; l90zFar: REAL);
BEGIN
        RETURN;
END m90glFrustumf9069090pFFFFFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glFrustumx9069090pIIIIII90rV*(l90left: INTEGER; l90right: INTEGER; l90bottom: INTEGER; l90top: INTEGER; l90zNear: INTEGER; l90zFar: INTEGER);
BEGIN
END m90glFrustumx9069090pIIIIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glGenTextures9039090pIAII90rV*(l90n: INTEGER; l90textures: JIntArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glGenTextures9039090pIAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glGenTextures9029090pIO90rV*(l90n: INTEGER; l90textures: Object);
BEGIN
        RETURN;
END m90glGenTextures9029090pIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glGetError9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90glGetError9009090p90rI;
PROCEDURE (VAR this: NullGL10Desc) m90glGetIntegerv9039090pIAII90rV*(l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glGetIntegerv9039090pIAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glGetIntegerv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
        RETURN;
END m90glGetIntegerv9029090pIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glGetString9019090pI90rT*(l90name: INTEGER): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90glGetString9019090pI90rT;
PROCEDURE (VAR this: NullGL10Desc) m90glHint9029090pII90rV*(l90target: INTEGER; l90mode: INTEGER);
BEGIN
        RETURN;
END m90glHint9029090pII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightModelf9029090pIF90rV*(l90pname: INTEGER; l90param: REAL);
BEGIN
        RETURN;
END m90glLightModelf9029090pIF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightModelfv9039090pIAFI90rV*(l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glLightModelfv9039090pIAFI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightModelfv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
        RETURN;
END m90glLightModelfv9029090pIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightModelx9029090pII90rV*(l90pname: INTEGER; l90param: INTEGER);
BEGIN
END m90glLightModelx9029090pII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightModelxv9039090pIAII90rV*(l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
END m90glLightModelxv9039090pIAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightModelxv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
END m90glLightModelxv9029090pIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightf9039090pIIF90rV*(l90light: INTEGER; l90pname: INTEGER; l90param: REAL);
BEGIN
        RETURN;
END m90glLightf9039090pIIF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightfv9049090pIIAFI90rV*(l90light: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glLightfv9049090pIIAFI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightfv9039090pIIO90rV*(l90light: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        RETURN;
END m90glLightfv9039090pIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightx9039090pIII90rV*(l90light: INTEGER; l90pname: INTEGER; l90param: INTEGER);
BEGIN
END m90glLightx9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightxv9049090pIIAII90rV*(l90light: INTEGER; l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
END m90glLightxv9049090pIIAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLightxv9039090pIIO90rV*(l90light: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
END m90glLightxv9039090pIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLineWidth9019090pF90rV*(l90width: REAL);
BEGIN
        RETURN;
END m90glLineWidth9019090pF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLineWidthx9019090pI90rV*(l90width: INTEGER);
BEGIN
END m90glLineWidthx9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLoadIdentity9009090p90rV*();
BEGIN
        RETURN;
END m90glLoadIdentity9009090p90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLoadMatrixf9029090pAFI90rV*(l90m: JFloatArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glLoadMatrixf9029090pAFI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLoadMatrixf9019090pO90rV*(l90m: Object);
BEGIN
        RETURN;
END m90glLoadMatrixf9019090pO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLoadMatrixx9029090pAII90rV*(l90m: JIntArray; l90offset: INTEGER);
BEGIN
END m90glLoadMatrixx9029090pAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLoadMatrixx9019090pO90rV*(l90m: Object);
BEGIN
END m90glLoadMatrixx9019090pO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glLogicOp9019090pI90rV*(l90opcode: INTEGER);
BEGIN
        RETURN;
END m90glLogicOp9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMaterialf9039090pIIF90rV*(l90face: INTEGER; l90pname: INTEGER; l90param: REAL);
BEGIN
        RETURN;
END m90glMaterialf9039090pIIF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMaterialfv9049090pIIAFI90rV*(l90face: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glMaterialfv9049090pIIAFI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMaterialfv9039090pIIO90rV*(l90face: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        RETURN;
END m90glMaterialfv9039090pIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMaterialx9039090pIII90rV*(l90face: INTEGER; l90pname: INTEGER; l90param: INTEGER);
BEGIN
END m90glMaterialx9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMaterialxv9049090pIIAII90rV*(l90face: INTEGER; l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
END m90glMaterialxv9049090pIIAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMaterialxv9039090pIIO90rV*(l90face: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
END m90glMaterialxv9039090pIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMatrixMode9019090pI90rV*(l90mode: INTEGER);
BEGIN
        RETURN;
END m90glMatrixMode9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMultMatrixf9029090pAFI90rV*(l90m: JFloatArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glMultMatrixf9029090pAFI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMultMatrixf9019090pO90rV*(l90m: Object);
BEGIN
        RETURN;
END m90glMultMatrixf9019090pO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMultMatrixx9029090pAII90rV*(l90m: JIntArray; l90offset: INTEGER);
BEGIN
END m90glMultMatrixx9029090pAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMultMatrixx9019090pO90rV*(l90m: Object);
BEGIN
END m90glMultMatrixx9019090pO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMultiTexCoord4f9059090pIFFFF90rV*(l90target: INTEGER; l90s: REAL; l90t: REAL; l90r: REAL; l90q: REAL);
BEGIN
        RETURN;
END m90glMultiTexCoord4f9059090pIFFFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glMultiTexCoord4x9059090pIIIII90rV*(l90target: INTEGER; l90s: INTEGER; l90t: INTEGER; l90r: INTEGER; l90q: INTEGER);
BEGIN
END m90glMultiTexCoord4x9059090pIIIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glNormal3f9039090pFFF90rV*(l90nx: REAL; l90ny: REAL; l90nz: REAL);
BEGIN
        RETURN;
END m90glNormal3f9039090pFFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glNormal3x9039090pIII90rV*(l90nx: INTEGER; l90ny: INTEGER; l90nz: INTEGER);
BEGIN
END m90glNormal3x9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glNormalPointer9039090pIIO90rV*(l90type: INTEGER; l90stride: INTEGER; l90pointer: Object);
BEGIN
        RETURN;
END m90glNormalPointer9039090pIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glOrthof9069090pFFFFFF90rV*(l90left: REAL; l90right: REAL; l90bottom: REAL; l90top: REAL; l90zNear: REAL; l90zFar: REAL);
BEGIN
        RETURN;
END m90glOrthof9069090pFFFFFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glOrthox9069090pIIIIII90rV*(l90left: INTEGER; l90right: INTEGER; l90bottom: INTEGER; l90top: INTEGER; l90zNear: INTEGER; l90zFar: INTEGER);
BEGIN
END m90glOrthox9069090pIIIIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glPixelStorei9029090pII90rV*(l90pname: INTEGER; l90param: INTEGER);
BEGIN
        RETURN;
END m90glPixelStorei9029090pII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glPointSize9019090pF90rV*(l90size: REAL);
BEGIN
        RETURN;
END m90glPointSize9019090pF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glPointSizex9019090pI90rV*(l90size: INTEGER);
BEGIN
END m90glPointSizex9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glPolygonOffset9029090pFF90rV*(l90factor: REAL; l90units: REAL);
BEGIN
        RETURN;
END m90glPolygonOffset9029090pFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glPolygonOffsetx9029090pII90rV*(l90factor: INTEGER; l90units: INTEGER);
BEGIN
END m90glPolygonOffsetx9029090pII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glPopMatrix9009090p90rV*();
BEGIN
        RETURN;
END m90glPopMatrix9009090p90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glPushMatrix9009090p90rV*();
BEGIN
        RETURN;
END m90glPushMatrix9009090p90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glReadPixels9079090pIIIIIIO90rV*(l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER; l90format: INTEGER; l90type: INTEGER; l90pixels: Object);
BEGIN
        RETURN;
END m90glReadPixels9079090pIIIIIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glRotatef9049090pFFFF90rV*(l90angle: REAL; l90x: REAL; l90y: REAL; l90z: REAL);
BEGIN
        RETURN;
END m90glRotatef9049090pFFFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glRotatex9049090pIIII90rV*(l90angle: INTEGER; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        RETURN;
END m90glRotatex9049090pIIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glSampleCoverage9029090pFZ90rV*(l90value: REAL; l90invert: BOOLEAN);
BEGIN
        RETURN;
END m90glSampleCoverage9029090pFZ90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glSampleCoveragex9029090pIZ90rV*(l90value: INTEGER; l90invert: BOOLEAN);
BEGIN
END m90glSampleCoveragex9029090pIZ90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glScalef9039090pFFF90rV*(l90x: REAL; l90y: REAL; l90z: REAL);
BEGIN
        RETURN;
END m90glScalef9039090pFFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glScalex9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        RETURN;
END m90glScalex9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glScissor9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
BEGIN
        RETURN;
END m90glScissor9049090pIIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glShadeModel9019090pI90rV*(l90mode: INTEGER);
BEGIN
        RETURN;
END m90glShadeModel9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glStencilFunc9039090pIII90rV*(l90func: INTEGER; l90ref: INTEGER; l90mask: INTEGER);
BEGIN
        RETURN;
END m90glStencilFunc9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glStencilMask9019090pI90rV*(l90mask: INTEGER);
BEGIN
        RETURN;
END m90glStencilMask9019090pI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glStencilOp9039090pIII90rV*(l90fail: INTEGER; l90zfail: INTEGER; l90zpass: INTEGER);
BEGIN
        RETURN;
END m90glStencilOp9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexCoordPointer9049090pIIIO90rV*(l90size: INTEGER; l90type: INTEGER; l90stride: INTEGER; l90pointer: Object);
BEGIN
        RETURN;
END m90glTexCoordPointer9049090pIIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexEnvf9039090pIIF90rV*(l90target: INTEGER; l90pname: INTEGER; l90param: REAL);
BEGIN
        RETURN;
END m90glTexEnvf9039090pIIF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexEnvfv9049090pIIAFI90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        RETURN;
END m90glTexEnvfv9049090pIIAFI90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexEnvfv9039090pIIO90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        RETURN;
END m90glTexEnvfv9039090pIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexEnvx9039090pIII90rV*(l90target: INTEGER; l90pname: INTEGER; l90param: INTEGER);
BEGIN
END m90glTexEnvx9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexEnvxv9049090pIIAII90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
END m90glTexEnvxv9049090pIIAII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexEnvxv9039090pIIO90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
END m90glTexEnvxv9039090pIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexImage2D90999090pIIIIIIIIO90rV*(l90target: INTEGER; l90level: INTEGER; l90internalformat: INTEGER; l90width: INTEGER; l90height: INTEGER; l90border: INTEGER; l90format: INTEGER; l90type: INTEGER; l90pixels: Object);
BEGIN
        RETURN;
END m90glTexImage2D90999090pIIIIIIIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexParameterf9039090pIIF90rV*(l90target: INTEGER; l90pname: INTEGER; l90param: REAL);
BEGIN
        RETURN;
END m90glTexParameterf9039090pIIF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexParameterx9039090pIII90rV*(l90target: INTEGER; l90pname: INTEGER; l90param: INTEGER);
BEGIN
END m90glTexParameterx9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTexSubImage2D90999090pIIIIIIIIO90rV*(l90target: INTEGER; l90level: INTEGER; l90xoffset: INTEGER; l90yoffset: INTEGER; l90width: INTEGER; l90height: INTEGER; l90format: INTEGER; l90type: INTEGER; l90pixels: Object);
BEGIN
        RETURN;
END m90glTexSubImage2D90999090pIIIIIIIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTranslatef9039090pFFF90rV*(l90x: REAL; l90y: REAL; l90z: REAL);
BEGIN
        RETURN;
END m90glTranslatef9039090pFFF90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glTranslatex9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
END m90glTranslatex9039090pIII90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glVertexPointer9049090pIIIO90rV*(l90size: INTEGER; l90type: INTEGER; l90stride: INTEGER; l90pointer: Object);
BEGIN
        RETURN;
END m90glVertexPointer9049090pIIIO90rV;
PROCEDURE (VAR this: NullGL10Desc) m90glViewport9049090pIIII90rV*(l90x: INTEGER; l90y: INTEGER; l90width: INTEGER; l90height: INTEGER);
BEGIN
        RETURN;
END m90glViewport9049090pIIII90rV;


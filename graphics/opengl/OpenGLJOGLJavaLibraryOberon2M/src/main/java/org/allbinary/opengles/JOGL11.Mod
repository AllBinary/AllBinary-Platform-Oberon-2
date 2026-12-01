(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.opengles*)

(*jclass JOGL11 extends JOGL10 implements GL11*)
TYPE
  JOGL11* = POINTER TO JOGL11Desc;
  JOGL11Desc* = RECORD (JOGL10Desc)
    f90gl11*: Object;
  END;
VAR
  JOGL119090sinit: BOOLEAN;
PROCEDURE JOGL119090clinit*();
BEGIN
    IF JOGL119090sinit THEN RETURN END;
    JOGL119090sinit := TRUE;
    JOGL109090clinit();
    IF jr90exc # NIL THEN RETURN END;
END JOGL119090clinit;
PROCEDURE JOGL119090initFields*(this: JOGL11);
BEGIN
END JOGL119090initFields;
PROCEDURE JOGL119090init9019090pO*(this: JOGL11; l90gl: Object);
BEGIN
        JOGL119090init9029090hOO(this, l90gl, jcast90GL2(l90gl));
        IF jr90exc # NIL THEN RETURN END;
END JOGL119090init9019090pO;
PROCEDURE JOGL119090new9019090pO*(l90gl: Object): Object;
  VAR this: JOGL11;
BEGIN
    JOGL119090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JOGL119090init9019090pO(this, l90gl);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JOGL119090new9019090pO;
PROCEDURE JOGL119090init9029090pOO*(this: JOGL11; l90gl: Object; l90gl2: Object);
BEGIN
        JOGL109090init9029090hOO(this, l90gl, l90gl2);
        IF jr90exc # NIL THEN RETURN END;
        JOGL119090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90gl11 := JOGL119090u90getJOGLGL9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END JOGL119090init9029090pOO;
PROCEDURE JOGL119090new9029090pOO*(l90gl: Object; l90gl2: Object): Object;
  VAR this: JOGL11;
BEGIN
    JOGL119090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JOGL119090init9029090pOO(this, l90gl, l90gl2);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JOGL119090new9029090pOO;
PROCEDURE (VAR this: JOGL11Desc) m90glBindBuffer9029090pII90rV*(l90target: INTEGER; l90buffer: INTEGER);
BEGIN
        jm90glBindBuffer9029090hII9090cGL2(this.f90gl11, l90target, l90buffer);
        IF jr90exc # NIL THEN RETURN END;
END m90glBindBuffer9029090pII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glBufferData9049090pIIOI90rV*(l90target: INTEGER; l90size: INTEGER; l90data: Object; l90usage: INTEGER);
BEGIN
        jm90glBufferData9049090hIIOI9090cGL2(this.f90gl11, l90target, l90size, l90data, l90usage);
        IF jr90exc # NIL THEN RETURN END;
END m90glBufferData9049090pIIOI90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glBufferSubData9049090pIIIO90rV*(l90target: INTEGER; l90offset: INTEGER; l90size: INTEGER; l90data: Object);
BEGIN
        jm90glBufferSubData9049090hIIIO9090cGL2(this.f90gl11, l90target, l90offset, l90size, l90data);
        IF jr90exc # NIL THEN RETURN END;
END m90glBufferSubData9049090pIIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glClipPlanef9039090pIAFI90rV*(l90plane: INTEGER; l90equation: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glClipPlanef9039090hIAFI9090cGL2(this.f90gl11, l90plane, l90equation, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glClipPlanef9039090pIAFI90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glClipPlanef9029090pIO90rV*(l90plane: INTEGER; l90equation: Object);
BEGIN
        jm90glClipPlanef9029090hIO9090cGL2(this.f90gl11, l90plane, l90equation);
        IF jr90exc # NIL THEN RETURN END;
END m90glClipPlanef9029090pIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glColor4ub9049090pIIII90rV*(l90red: INTEGER; l90green: INTEGER; l90blue: INTEGER; l90alpha: INTEGER);
BEGIN
        jm90glColor4ub9049090hIIII9090cGL2(this.f90gl11, l90red, l90green, l90blue, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
END m90glColor4ub9049090pIIII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glColorPointer9049090pIIII90rV*(l90size: INTEGER; l90type: INTEGER; l90stride: INTEGER; l90offset: INTEGER);
BEGIN
        jm90glColorPointer9049090hIIII9090cGL2(this.f90gl11, l90size, l90type, l90stride, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glColorPointer9049090pIIII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glDeleteBuffers9039090pIAII90rV*(l90n: INTEGER; l90buffers: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glDeleteBuffers9039090hIAII9090cGL2(this.f90gl11, l90n, l90buffers, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glDeleteBuffers9039090pIAII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glDeleteBuffers9029090pIO90rV*(l90n: INTEGER; l90buffers: Object);
BEGIN
        jm90glDeleteBuffers9029090hIO9090cGL2(this.f90gl11, l90n, l90buffers);
        IF jr90exc # NIL THEN RETURN END;
END m90glDeleteBuffers9029090pIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glDrawElements9049090pIIII90rV*(l90mode: INTEGER; l90count: INTEGER; l90type: INTEGER; l90offset: INTEGER);
BEGIN
        jm90glDrawElements9049090hIIII9090cGL2(this.f90gl11, l90mode, l90count, l90type, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glDrawElements9049090pIIII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGenBuffers9039090pIAII90rV*(l90n: INTEGER; l90buffers: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glGenBuffers9039090hIAII9090cGL2(this.f90gl11, l90n, l90buffers, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGenBuffers9039090pIAII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGenBuffers9029090pIO90rV*(l90n: INTEGER; l90buffers: Object);
BEGIN
        jm90glGenBuffers9029090hIO9090cGL2(this.f90gl11, l90n, l90buffers);
        IF jr90exc # NIL THEN RETURN END;
END m90glGenBuffers9029090pIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetBufferParameteriv9049090pIIAII90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glGetBufferParameteriv9049090hIIAII9090cGL2(this.f90gl11, l90target, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetBufferParameteriv9049090pIIAII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetBufferParameteriv9039090pIIO90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glGetBufferParameteriv9039090hIIO9090cGL2(this.f90gl11, l90target, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetBufferParameteriv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetClipPlanef9039090pIAFI90rV*(l90pname: INTEGER; l90eqn: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glGetClipPlanef9039090hIAFI9090cGL2(this.f90gl11, l90pname, l90eqn, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetClipPlanef9039090pIAFI90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetClipPlanef9029090pIO90rV*(l90pname: INTEGER; l90eqn: Object);
BEGIN
        jm90glGetClipPlanef9029090hIO9090cGL2(this.f90gl11, l90pname, l90eqn);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetClipPlanef9029090pIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetFloatv9039090pIAFI90rV*(l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glGetFloatv9039090hIAFI9090cGL2(this.f90gl11, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetFloatv9039090pIAFI90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetFloatv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glGetFloatv9029090hIO9090cGL2(this.f90gl11, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetFloatv9029090pIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetLightfv9049090pIIAFI90rV*(l90light: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glGetLightfv9049090hIIAFI9090cGL2(this.f90gl11, l90light, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetLightfv9049090pIIAFI90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetLightfv9039090pIIO90rV*(l90light: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glGetLightfv9039090hIIO9090cGL2(this.f90gl11, l90light, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetLightfv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetMaterialfv9049090pIIAFI90rV*(l90face: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glGetMaterialfv9049090hIIAFI9090cGL2(this.f90gl11, l90face, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetMaterialfv9049090pIIAFI90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetMaterialfv9039090pIIO90rV*(l90face: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glGetMaterialfv9039090hIIO9090cGL2(this.f90gl11, l90face, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetMaterialfv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetTexEnviv9049090pIIAII90rV*(l90env: INTEGER; l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glGetTexEnviv9049090hIIAII9090cGL2(this.f90gl11, l90env, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetTexEnviv9049090pIIAII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetTexEnviv9039090pIIO90rV*(l90env: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glGetTexEnviv9039090hIIO9090cGL2(this.f90gl11, l90env, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetTexEnviv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetTexParameterfv9049090pIIAFI90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glGetTexParameterfv9049090hIIAFI9090cGL2(this.f90gl11, l90target, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetTexParameterfv9049090pIIAFI90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetTexParameterfv9039090pIIO90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glGetTexParameterfv9039090hIIO9090cGL2(this.f90gl11, l90target, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetTexParameterfv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetTexParameteriv9049090pIIAII90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glGetTexParameteriv9049090hIIAII9090cGL2(this.f90gl11, l90target, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetTexParameteriv9049090pIIAII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glGetTexParameteriv9039090pIIO90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glGetTexParameteriv9039090hIIO9090cGL2(this.f90gl11, l90target, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glGetTexParameteriv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glIsBuffer9019090pI90rZ*(l90buffer: INTEGER): BOOLEAN;
BEGIN
        RETURN jm90glIsBuffer9019090hI9090cGL2(this.f90gl11, l90buffer);
    RETURN FALSE;
END m90glIsBuffer9019090pI90rZ;
PROCEDURE (VAR this: JOGL11Desc) m90glIsEnabled9019090pI90rZ*(l90cap: INTEGER): BOOLEAN;
BEGIN
        RETURN jm90glIsEnabled9019090hI9090cGL2(this.f90gl11, l90cap);
    RETURN FALSE;
END m90glIsEnabled9019090pI90rZ;
PROCEDURE (VAR this: JOGL11Desc) m90glIsTexture9019090pI90rZ*(l90texture: INTEGER): BOOLEAN;
BEGIN
        RETURN jm90glIsTexture9019090hI9090cGL2(this.f90gl11, l90texture);
    RETURN FALSE;
END m90glIsTexture9019090pI90rZ;
PROCEDURE (VAR this: JOGL11Desc) m90glNormalPointer9039090pIII90rV*(l90type: INTEGER; l90stride: INTEGER; l90offset: INTEGER);
BEGIN
        jm90glNormalPointer9039090hIII9090cGL2(this.f90gl11, l90type, l90stride, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glNormalPointer9039090pIII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glPointParameterf9029090pIF90rV*(l90pname: INTEGER; l90param: REAL);
BEGIN
        jm90glPointParameterf9029090hIF9090cGL2(this.f90gl11, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glPointParameterf9029090pIF90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glPointParameterfv9039090pIAFI90rV*(l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glPointParameterfv9039090hIAFI9090cGL2(this.f90gl11, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glPointParameterfv9039090pIAFI90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glPointParameterfv9029090pIO90rV*(l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glPointParameterfv9029090hIO9090cGL2(this.f90gl11, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glPointParameterfv9029090pIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexCoordPointer9049090pIIII90rV*(l90size: INTEGER; l90type: INTEGER; l90stride: INTEGER; l90offset: INTEGER);
BEGIN
        jm90glTexCoordPointer9049090hIIII9090cGL2(this.f90gl11, l90size, l90type, l90stride, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexCoordPointer9049090pIIII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexEnvi9039090pIII90rV*(l90target: INTEGER; l90pname: INTEGER; l90param: INTEGER);
BEGIN
        jm90glTexEnvi9039090hIII9090cGL2(this.f90gl11, l90target, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexEnvi9039090pIII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexEnviv9049090pIIAII90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glTexEnviv9049090hIIAII9090cGL2(this.f90gl11, l90target, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexEnviv9049090pIIAII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexEnviv9039090pIIO90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glTexEnviv9039090hIIO9090cGL2(this.f90gl11, l90target, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexEnviv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexParameterfv9049090pIIAFI90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JFloatArray; l90offset: INTEGER);
BEGIN
        jm90glTexParameterfv9049090hIIAFI9090cGL2(this.f90gl11, l90target, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexParameterfv9049090pIIAFI90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexParameterfv9039090pIIO90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glTexParameterfv9039090hIIO9090cGL2(this.f90gl11, l90target, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexParameterfv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexParameteri9039090pIII90rV*(l90target: INTEGER; l90pname: INTEGER; l90param: INTEGER);
BEGIN
        jm90glTexParameteri9039090hIII9090cGL2(this.f90gl11, l90target, l90pname, l90param);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexParameteri9039090pIII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexParameteriv9049090pIIAII90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glTexParameteriv9049090hIIAII9090cGL2(this.f90gl11, l90target, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexParameteriv9049090pIIAII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexParameteriv9039090pIIO90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: Object);
BEGIN
        jm90glTexParameteriv9039090hIIO9090cGL2(this.f90gl11, l90target, l90pname, l90params);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexParameteriv9039090pIIO90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glTexParameterxv9049090pIIAII90rV*(l90target: INTEGER; l90pname: INTEGER; l90params: JIntArray; l90offset: INTEGER);
BEGIN
        jm90glTexParameteriv9049090hIIAII9090cGL2(this.f90gl11, l90target, l90pname, l90params, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glTexParameterxv9049090pIIAII90rV;
PROCEDURE (VAR this: JOGL11Desc) m90glVertexPointer9049090pIIII90rV*(l90size: INTEGER; l90type: INTEGER; l90stride: INTEGER; l90offset: INTEGER);
BEGIN
        jm90glVertexPointer9049090hIIII9090cGL2(this.f90gl11, l90size, l90type, l90stride, l90offset);
        IF jr90exc # NIL THEN RETURN END;
END m90glVertexPointer9049090pIIII90rV;


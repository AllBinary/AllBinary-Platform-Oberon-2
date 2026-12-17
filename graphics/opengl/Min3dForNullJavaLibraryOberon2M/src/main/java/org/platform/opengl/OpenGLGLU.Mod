(* Generated Code Do Not Modify *)
(*jpackage org.platform.opengl*)

(*jclass OpenGLGLU extends Object*)
TYPE
  OpenGLGLU* = POINTER TO OpenGLGLUDesc;
  OpenGLGLUDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLGLU9090sinit: BOOLEAN;
  OpenGLGLU9090sv90instance*: Object;
PROCEDURE OpenGLGLU9090sget90instance*(): Object; BEGIN OpenGLGLU9090clinit(); RETURN OpenGLGLU9090sv90instance END OpenGLGLU9090sget90instance;
PROCEDURE OpenGLGLU9090sset90instance*(v: Object): Object; BEGIN OpenGLGLU9090clinit(); OpenGLGLU9090sv90instance := v; RETURN v END OpenGLGLU9090sset90instance;
PROCEDURE OpenGLGLU9090clinit*();
BEGIN
    IF OpenGLGLU9090sinit THEN RETURN END;
    OpenGLGLU9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLGLU9090sv90instance := OpenGLGLU9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLGLU9090clinit;
PROCEDURE OpenGLGLU9090initFields*(this: OpenGLGLU);
BEGIN
END OpenGLGLU9090initFields;
PROCEDURE OpenGLGLU9090init9009090p*(this: OpenGLGLU);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLGLU9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLGLU9090init9009090p;
PROCEDURE OpenGLGLU9090new9009090p*(): Object;
  VAR this: OpenGLGLU;
BEGIN
    OpenGLGLU9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLGLU9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLGLU9090new9009090p;
PROCEDURE OpenGLGLU9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLGLU9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLGLU9090sget90instance();
    RETURN NIL;
END OpenGLGLU9090s90getInstance9009090p;
(*jparams OpenGLGLU__m_gluLookAt_10__pOFFFFFFFFF_rV GL10,_,_,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: OpenGLGLUDesc) m90gluLookAt90109090pOFFFFFFFFF90rV*(l90gl: Object; l90eyeX: REAL; l90eyeY: REAL; l90eyeZ: REAL; l90centerX: REAL; l90centerY: REAL; l90centerZ: REAL; l90upX: REAL; l90upY: REAL; l90upZ: REAL);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90gluLookAt90109090pOFFFFFFFFF90rV;
(*jparams OpenGLGLU__m_gluProject_12__pOFFFAFIAFIAIIAFI_rI GL10,_,_,_,_,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: OpenGLGLUDesc) m90gluProject90129090pOFFFAFIAFIAIIAFI90rI*(l90gl: Object; l90objX: REAL; l90objY: REAL; l90objZ: REAL; l90model: JFloatArray; l90modelOffset: INTEGER; l90project: JFloatArray; l90projectOffset: INTEGER; l90view: JIntArray; l90viewOffset: INTEGER; l90win: JFloatArray; l90winOffset: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90gluProject90129090pOFFFAFIAFIAIIAFI90rI;
(*jparams OpenGLGLU__m_gluUnProject_12__pOFFFAFIAFIAIIAFI_rI GL10,_,_,_,_,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: OpenGLGLUDesc) m90gluUnProject90129090pOFFFAFIAFIAIIAFI90rI*(l90gl: Object; l90winX: REAL; l90winY: REAL; l90winZ: REAL; l90model: JFloatArray; l90modelOffset: INTEGER; l90project: JFloatArray; l90projectOffset: INTEGER; l90view: JIntArray; l90viewOffset: INTEGER; l90obj: JFloatArray; l90objOffset: INTEGER): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90gluUnProject90129090pOFFFAFIAFIAIIAFI90rI;
(*jparams OpenGLGLU__m_glFrustumf_7__pOFFFFFF_rV GL10,_,_,_,_,_,_*)
PROCEDURE (VAR this: OpenGLGLUDesc) m90glFrustumf9079090pOFFFFFF90rV*(l90gl: Object; l90lt: REAL; l90rt: REAL; l90btm: REAL; l90top: REAL; l90zNear: REAL; l90zFar: REAL);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90glFrustumf9079090pOFFFFFF90rV;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLVUtilBase extends Object*)
TYPE
  OpenGLVUtilBase* = POINTER TO OpenGLVUtilBaseDesc;
  OpenGLVUtilBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLVUtilBase9090sinit: BOOLEAN;
PROCEDURE OpenGLVUtilBase9090clinit*();
BEGIN
    IF OpenGLVUtilBase9090sinit THEN RETURN END;
    OpenGLVUtilBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLVUtilBase9090clinit;
PROCEDURE OpenGLVUtilBase9090initFields*(this: OpenGLVUtilBase);
BEGIN
END OpenGLVUtilBase9090initFields;
PROCEDURE OpenGLVUtilBase9090init9009090p*(this: OpenGLVUtilBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLVUtilBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLVUtilBase9090init9009090p;
PROCEDURE OpenGLVUtilBase9090new9009090p*(): Object;
  VAR this: OpenGLVUtilBase;
BEGIN
    OpenGLVUtilBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLVUtilBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLVUtilBase9090new9009090p;
(*jparams OpenGLVUtilBase__m_glTexEnvix_4__pOIII_rV GL10,_,_,_*)
PROCEDURE (VAR this: OpenGLVUtilBaseDesc) m90glTexEnvix9049090pOIII90rV*(l90gl: Object; l90target: INTEGER; l90pname: INTEGER; l90param: INTEGER);
BEGIN
END m90glTexEnvix9049090pOIII90rV;
(*jparams OpenGLVUtilBase__m_glTexParameterix_4__pOIII_rV GL10,_,_,_*)
PROCEDURE (VAR this: OpenGLVUtilBaseDesc) m90glTexParameterix9049090pOIII90rV*(l90gl: Object; l90target: INTEGER; l90pname: INTEGER; l90param: INTEGER);
BEGIN
END m90glTexParameterix9049090pOIII90rV;
(*jparams OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ_rV GL10,_,_,_*)
PROCEDURE (VAR this: OpenGLVUtilBaseDesc) m90glGenerateMipmap9049090pOIIZ90rV*(l90gl: Object; l90textureId: INTEGER; l90target: INTEGER; l90generateMipMap: BOOLEAN);
BEGIN
END m90glGenerateMipmap9049090pOIIZ90rV;


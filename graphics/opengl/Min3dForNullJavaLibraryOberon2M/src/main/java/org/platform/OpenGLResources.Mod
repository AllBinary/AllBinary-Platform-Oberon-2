(* Generated Code Do Not Modify *)
(*jpackage org.platform*)

(*jclass OpenGLResources extends Object*)
TYPE
  OpenGLResources* = POINTER TO OpenGLResourcesDesc;
  OpenGLResourcesDesc* = RECORD (ObjectDesc)
  END;
VAR
  OpenGLResources9090sinit: BOOLEAN;
  OpenGLResources9090sv90instance*: Object;
PROCEDURE OpenGLResources9090sget90instance*(): Object; BEGIN OpenGLResources9090clinit(); RETURN OpenGLResources9090sv90instance END OpenGLResources9090sget90instance;
PROCEDURE OpenGLResources9090sset90instance*(v: Object): Object; BEGIN OpenGLResources9090clinit(); OpenGLResources9090sv90instance := v; RETURN v END OpenGLResources9090sset90instance;
PROCEDURE OpenGLResources9090clinit*();
BEGIN
    IF OpenGLResources9090sinit THEN RETURN END;
    OpenGLResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLResources9090sv90instance := OpenGLResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLResources9090clinit;
PROCEDURE OpenGLResources9090initFields*(this: OpenGLResources);
BEGIN
END OpenGLResources9090initFields;
PROCEDURE OpenGLResources9090init9009090p*(this: OpenGLResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLResources9090init9009090p;
PROCEDURE OpenGLResources9090new9009090p*(): Object;
  VAR this: OpenGLResources;
BEGIN
    OpenGLResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLResources9090new9009090p;
PROCEDURE OpenGLResources9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLResources9090sget90instance();
    RETURN NIL;
END OpenGLResources9090s90getInstance9009090p;
PROCEDURE (VAR this: OpenGLResourcesDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
(*jparams OpenGLResources__m_isExcluded_1__pT_rZ String*)
PROCEDURE (VAR this: OpenGLResourcesDesc) m90isExcluded9019090pT90rZ*(l90name: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isExcluded9019090pT90rZ;
(*jparams OpenGLResources__m_getIdentifier_3__pTTT_rI String,String,String*)
PROCEDURE (VAR this: OpenGLResourcesDesc) m90getIdentifier9039090pTTT90rI*(l90name: Object; l90defType: Object; l90defPackage: Object): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getIdentifier9039090pTTT90rI;
PROCEDURE (VAR this: OpenGLResourcesDesc) m90openRawResource9019090pI90rO*(l90id: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90openRawResource9019090pI90rO;
(*jparams OpenGLResources__m_openRawResourceFromName_1__pT_rO String*)
PROCEDURE (VAR this: OpenGLResourcesDesc) m90openRawResourceFromName9019090pT90rO*(l90resourceName: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90openRawResourceFromName9019090pT90rO;
(*jparams OpenGLResources__m_getResourceAsStream_1__pT_rO String*)
PROCEDURE (VAR this: OpenGLResourcesDesc) m90getResourceAsStream9019090pT90rO*(l90resourceName: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getResourceAsStream9019090pT90rO;
PROCEDURE (VAR this: OpenGLResourcesDesc) m90getPackageName9009090p90rT*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPackageName9009090p90rT;


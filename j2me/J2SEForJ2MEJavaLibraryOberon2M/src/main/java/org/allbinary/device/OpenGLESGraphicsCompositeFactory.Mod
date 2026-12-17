(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.device*)

(*jclass OpenGLESGraphicsCompositeFactory extends Object*)
TYPE
  OpenGLESGraphicsCompositeFactory* = POINTER TO OpenGLESGraphicsCompositeFactoryDesc;
  OpenGLESGraphicsCompositeFactoryDesc* = RECORD (ObjectDesc)
    f90openGLESGraphicsFactory*: Object;
  END;
VAR
  OpenGLESGraphicsCompositeFactory9090sinit: BOOLEAN;
  OpenGLESGraphicsCompositeFactory9090sv90instance*: Object;
PROCEDURE OpenGLESGraphicsCompositeFactory9090sget90instance*(): Object; BEGIN OpenGLESGraphicsCompositeFactory9090clinit(); RETURN OpenGLESGraphicsCompositeFactory9090sv90instance END OpenGLESGraphicsCompositeFactory9090sget90instance;
PROCEDURE OpenGLESGraphicsCompositeFactory9090sset90instance*(v: Object): Object; BEGIN OpenGLESGraphicsCompositeFactory9090clinit(); OpenGLESGraphicsCompositeFactory9090sv90instance := v; RETURN v END OpenGLESGraphicsCompositeFactory9090sset90instance;
PROCEDURE OpenGLESGraphicsCompositeFactory9090clinit*();
BEGIN
    IF OpenGLESGraphicsCompositeFactory9090sinit THEN RETURN END;
    OpenGLESGraphicsCompositeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESGraphicsCompositeFactory9090sv90instance := OpenGLESGraphicsCompositeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGraphicsCompositeFactory9090clinit;
PROCEDURE OpenGLESGraphicsCompositeFactory9090initFields*(this: OpenGLESGraphicsCompositeFactory);
BEGIN
    this.f90openGLESGraphicsFactory := OpenGLESGraphicsFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGraphicsCompositeFactory9090initFields;
PROCEDURE OpenGLESGraphicsCompositeFactory9090init9009090p*(this: OpenGLESGraphicsCompositeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESGraphicsCompositeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESGraphicsCompositeFactory9090init9009090p;
PROCEDURE OpenGLESGraphicsCompositeFactory9090new9009090p*(): Object;
  VAR this: OpenGLESGraphicsCompositeFactory;
BEGIN
    OpenGLESGraphicsCompositeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESGraphicsCompositeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESGraphicsCompositeFactory9090new9009090p;
PROCEDURE OpenGLESGraphicsCompositeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLESGraphicsCompositeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLESGraphicsCompositeFactory9090sget90instance();
    RETURN NIL;
END OpenGLESGraphicsCompositeFactory9090s90getInstance9009090p;
(*jparams OpenGLESGraphicsCompositeFactory__m_set_1__pO_rV OpenGLESGraphicsFactory*)
PROCEDURE (VAR this: OpenGLESGraphicsCompositeFactoryDesc) m90set9019090pO90rV*(l90openGLESGraphicsFactory: Object);
BEGIN
        this.f90openGLESGraphicsFactory := l90openGLESGraphicsFactory;
END m90set9019090pO90rV;
PROCEDURE (VAR this: OpenGLESGraphicsCompositeFactoryDesc) m90get9009090p90rO*(): Object;
BEGIN
        RETURN this.f90openGLESGraphicsFactory;
    RETURN NIL;
END m90get9009090p90rO;


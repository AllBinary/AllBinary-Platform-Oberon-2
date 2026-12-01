(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass RendererStateFactory extends Object*)
TYPE
  RendererStateFactory* = POINTER TO RendererStateFactoryDesc;
  RendererStateFactoryDesc* = RECORD (ObjectDesc)
    f90loaded*: BOOLEAN;
    f90surfaceChanged*: BOOLEAN;
  END;
VAR
  RendererStateFactory9090sinit: BOOLEAN;
  RendererStateFactory9090sv90instance*: Object;
PROCEDURE RendererStateFactory9090sget90instance*(): Object; BEGIN RendererStateFactory9090clinit(); RETURN RendererStateFactory9090sv90instance END RendererStateFactory9090sget90instance;
PROCEDURE RendererStateFactory9090sset90instance*(v: Object): Object; BEGIN RendererStateFactory9090clinit(); RendererStateFactory9090sv90instance := v; RETURN v END RendererStateFactory9090sset90instance;
PROCEDURE RendererStateFactory9090clinit*();
BEGIN
    IF RendererStateFactory9090sinit THEN RETURN END;
    RendererStateFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RendererStateFactory9090sv90instance := RendererStateFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RendererStateFactory9090clinit;
PROCEDURE RendererStateFactory9090initFields*(this: RendererStateFactory);
BEGIN
    this.f90loaded := FALSE;
    this.f90surfaceChanged := FALSE;
END RendererStateFactory9090initFields;
PROCEDURE RendererStateFactory9090init9009090p*(this: RendererStateFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RendererStateFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RendererStateFactory9090init9009090p;
PROCEDURE RendererStateFactory9090new9009090p*(): Object;
  VAR this: RendererStateFactory;
BEGIN
    RendererStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RendererStateFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RendererStateFactory9090new9009090p;
PROCEDURE RendererStateFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RendererStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RendererStateFactory9090sget90instance();
    RETURN NIL;
END RendererStateFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: RendererStateFactoryDesc) m90setLoaded9019090pZ90rV*(l90loaded: BOOLEAN);
BEGIN
        this.f90loaded := l90loaded;
END m90setLoaded9019090pZ90rV;
PROCEDURE (VAR this: RendererStateFactoryDesc) m90isLoaded9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90loaded;
    RETURN FALSE;
END m90isLoaded9009090p90rZ;
PROCEDURE (VAR this: RendererStateFactoryDesc) m90setSurfaceChanged9019090pZ90rV*(l90initialized: BOOLEAN);
BEGIN
        this.f90surfaceChanged := l90initialized;
END m90setSurfaceChanged9019090pZ90rV;
PROCEDURE (VAR this: RendererStateFactoryDesc) m90isSurfaceChanged9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90surfaceChanged;
    RETURN FALSE;
END m90isSurfaceChanged9009090p90rZ;


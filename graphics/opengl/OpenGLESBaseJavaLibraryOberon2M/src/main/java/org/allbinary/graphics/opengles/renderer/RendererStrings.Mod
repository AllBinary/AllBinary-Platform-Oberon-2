(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.renderer*)

(*jclass RendererStrings extends Object*)
TYPE
  RendererStrings* = POINTER TO RendererStringsDesc;
  RendererStringsDesc* = RECORD (ObjectDesc)
    f90ON90SURFACE90CREATED*: Object;
    f90ON90SURFACE90CHANGED*: Object;
    f90ON90DRAW90FRAME*: Object;
    f90ON90DRAW90FRAME90THREED*: Object;
    f90ON90DRAW90FRAME902D*: Object;
  END;
VAR
  RendererStrings9090sinit: BOOLEAN;
  RendererStrings9090sv90instance*: Object;
PROCEDURE RendererStrings9090sget90instance*(): Object; BEGIN RendererStrings9090clinit(); RETURN RendererStrings9090sv90instance END RendererStrings9090sget90instance;
PROCEDURE RendererStrings9090sset90instance*(v: Object): Object; BEGIN RendererStrings9090clinit(); RendererStrings9090sv90instance := v; RETURN v END RendererStrings9090sset90instance;
PROCEDURE RendererStrings9090clinit*();
BEGIN
    IF RendererStrings9090sinit THEN RETURN END;
    RendererStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RendererStrings9090sv90instance := RendererStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RendererStrings9090clinit;
PROCEDURE RendererStrings9090initFields*(this: RendererStrings);
BEGIN
    this.f90ON90SURFACE90CREATED := jr90str("onSurfaceCreated");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90SURFACE90CHANGED := jr90str("onSurfaceChanged");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90DRAW90FRAME := jr90str("onDrawFrame");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90DRAW90FRAME90THREED := jr90str("onDrawFrameThreed");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90DRAW90FRAME902D := jr90str("onDrawFrame2d");
    IF jr90exc # NIL THEN RETURN END;
END RendererStrings9090initFields;
PROCEDURE RendererStrings9090init9009090p*(this: RendererStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RendererStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RendererStrings9090init9009090p;
PROCEDURE RendererStrings9090new9009090p*(): Object;
  VAR this: RendererStrings;
BEGIN
    RendererStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RendererStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RendererStrings9090new9009090p;
PROCEDURE RendererStrings9090s90getInstance9009090p*(): Object;
BEGIN
    RendererStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RendererStrings9090sget90instance();
    RETURN NIL;
END RendererStrings9090s90getInstance9009090p;


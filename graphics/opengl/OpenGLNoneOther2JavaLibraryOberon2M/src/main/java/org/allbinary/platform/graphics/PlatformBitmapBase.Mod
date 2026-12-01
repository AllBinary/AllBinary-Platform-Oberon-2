(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.platform.graphics*)

(*jclass PlatformBitmapBase extends Object*)
TYPE
  PlatformBitmapBase* = POINTER TO PlatformBitmapBaseDesc;
  PlatformBitmapBaseDesc* = RECORD (ObjectDesc)
    f90alpha*: INTEGER;
    f90basicColor*: Object;
  END;
VAR
  PlatformBitmapBase9090sinit: BOOLEAN;
  PlatformBitmapBase9090sv90NULL90PLATFORM90BITMAP90BASE*: Object;
PROCEDURE PlatformBitmapBase9090sget90NULL90PLATFORM90BITMAP90BASE*(): Object; BEGIN PlatformBitmapBase9090clinit(); RETURN PlatformBitmapBase9090sv90NULL90PLATFORM90BITMAP90BASE END PlatformBitmapBase9090sget90NULL90PLATFORM90BITMAP90BASE;
PROCEDURE PlatformBitmapBase9090sset90NULL90PLATFORM90BITMAP90BASE*(v: Object): Object; BEGIN PlatformBitmapBase9090clinit(); PlatformBitmapBase9090sv90NULL90PLATFORM90BITMAP90BASE := v; RETURN v END PlatformBitmapBase9090sset90NULL90PLATFORM90BITMAP90BASE;
PROCEDURE PlatformBitmapBase9090clinit*();
BEGIN
    IF PlatformBitmapBase9090sinit THEN RETURN END;
    PlatformBitmapBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlatformBitmapBase9090sv90NULL90PLATFORM90BITMAP90BASE := PlatformBitmapBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlatformBitmapBase9090clinit;
PROCEDURE PlatformBitmapBase9090initFields*(this: PlatformBitmapBase);
BEGIN
    this.f90alpha := 255;
    this.f90basicColor := jgetf90NULL90COLOR9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PlatformBitmapBase9090initFields;
PROCEDURE PlatformBitmapBase9090init9009090p*(this: PlatformBitmapBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlatformBitmapBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlatformBitmapBase9090init9009090p;
PROCEDURE PlatformBitmapBase9090new9009090p*(): Object;
  VAR this: PlatformBitmapBase;
BEGIN
    PlatformBitmapBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformBitmapBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformBitmapBase9090new9009090p;
PROCEDURE (VAR this: PlatformBitmapBaseDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: PlatformBitmapBaseDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: PlatformBitmapBaseDesc) m90getImage9009090p90rO*(): Object;
BEGIN
        RETURN NullImage9090sget90NULL90IMAGE();
    RETURN NIL;
END m90getImage9009090p90rO;


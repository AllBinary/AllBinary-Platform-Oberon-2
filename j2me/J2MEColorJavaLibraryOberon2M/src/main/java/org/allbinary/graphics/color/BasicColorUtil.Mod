(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass BasicColorUtil extends Object*)
TYPE
  BasicColorUtil* = POINTER TO BasicColorUtilDesc;
  BasicColorUtilDesc* = RECORD (ObjectDesc)
    f90ZERO90ARRAY*: JObjArray;
    f90ALPHA*: INTEGER;
    f90isAlpha*: BOOLEAN;
    f90ffOpaque*: BOOLEAN;
  END;
VAR
  BasicColorUtil9090sinit: BOOLEAN;
  BasicColorUtil9090sv90instance*: Object;
PROCEDURE BasicColorUtil9090sget90instance*(): Object; BEGIN BasicColorUtil9090clinit(); RETURN BasicColorUtil9090sv90instance END BasicColorUtil9090sget90instance;
PROCEDURE BasicColorUtil9090sset90instance*(v: Object): Object; BEGIN BasicColorUtil9090clinit(); BasicColorUtil9090sv90instance := v; RETURN v END BasicColorUtil9090sset90instance;
PROCEDURE BasicColorUtil9090clinit*();
BEGIN
    IF BasicColorUtil9090sinit THEN RETURN END;
    BasicColorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicColorUtil9090sv90instance := BasicColorUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicColorUtil9090clinit;
PROCEDURE BasicColorUtil9090initFields*(this: BasicColorUtil);
BEGIN
    this.f90ZERO90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALPHA := (-16777216);
    IF jr90exc # NIL THEN RETURN END;
    this.f90isAlpha := TRUE;
    this.f90ffOpaque := TRUE;
END BasicColorUtil9090initFields;
PROCEDURE BasicColorUtil9090init9009090p*(this: BasicColorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicColorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicColorUtil9090init9009090p;
PROCEDURE BasicColorUtil9090new9009090p*(): Object;
  VAR this: BasicColorUtil;
BEGIN
    BasicColorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicColorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicColorUtil9090new9009090p;
PROCEDURE BasicColorUtil9090s90getInstance9009090p*(): Object;
BEGIN
    BasicColorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicColorUtil9090sget90instance();
    RETURN NIL;
END BasicColorUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: BasicColorUtilDesc) m90getRGB9039090pIII90rI*(l90red: INTEGER; l90green: INTEGER; l90blue: INTEGER): INTEGER;
  VAR
    l90value: INTEGER;
BEGIN
        l90value := 0;
        IF this.f90isAlpha THEN
            IF this.f90ffOpaque THEN
                l90value := this.f90ALPHA;
            END;
        END;
        l90value := jr90borI((jr90ishl(l90red, 16)), l90value);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90value := jr90borI((jr90ishl(l90green, 8)), l90value);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90value := jr90borI(l90blue, l90value);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90value;
    RETURN 0;
END m90getRGB9039090pIII90rI;
PROCEDURE (VAR this: BasicColorUtilDesc) m90getARGB9049090pIIII90rI*(l90alphaValue: INTEGER; l90r: INTEGER; l90g: INTEGER; l90b: INTEGER): INTEGER;
BEGIN
        RETURN ((((jr90bandI((jr90ishl(l90alphaValue, 24)), this.f90ALPHA)) + (jr90bandI((jr90ishl(l90r, 16)), 16711680))) + (jr90bandI((jr90ishl(l90g, 8)), 65280))) + (jr90bandI(l90b, 255)));
    RETURN 0;
END m90getARGB9049090pIIII90rI;
PROCEDURE (VAR this: BasicColorUtilDesc) m90get9029090pII90rI*(l90alphaValue: INTEGER; l90color: INTEGER): INTEGER;
BEGIN
        RETURN ((jr90bandI((jr90ishl(l90alphaValue, 24)), this.f90ALPHA)) + l90color);
    RETURN 0;
END m90get9029090pII90rI;
PROCEDURE (VAR this: BasicColorUtilDesc) m90invert9019090pI90rI*(l90color: INTEGER): INTEGER;
BEGIN
        RETURN jr90borI(((16777215 - l90color)), this.f90ALPHA);
    RETURN 0;
END m90invert9019090pI90rI;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable*)

(*jclass ScreenRelationalUtil extends Object*)
TYPE
  ScreenRelationalUtil* = POINTER TO ScreenRelationalUtilDesc;
  ScreenRelationalUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ScreenRelationalUtil9090sinit: BOOLEAN;
  ScreenRelationalUtil9090sv90instance*: Object;
PROCEDURE ScreenRelationalUtil9090sget90instance*(): Object; BEGIN ScreenRelationalUtil9090clinit(); RETURN ScreenRelationalUtil9090sv90instance END ScreenRelationalUtil9090sget90instance;
PROCEDURE ScreenRelationalUtil9090sset90instance*(v: Object): Object; BEGIN ScreenRelationalUtil9090clinit(); ScreenRelationalUtil9090sv90instance := v; RETURN v END ScreenRelationalUtil9090sset90instance;
PROCEDURE ScreenRelationalUtil9090clinit*();
BEGIN
    IF ScreenRelationalUtil9090sinit THEN RETURN END;
    ScreenRelationalUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScreenRelationalUtil9090sv90instance := ScreenRelationalUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScreenRelationalUtil9090clinit;
PROCEDURE ScreenRelationalUtil9090initFields*(this: ScreenRelationalUtil);
BEGIN
END ScreenRelationalUtil9090initFields;
PROCEDURE ScreenRelationalUtil9090init9009090p*(this: ScreenRelationalUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenRelationalUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenRelationalUtil9090init9009090p;
PROCEDURE ScreenRelationalUtil9090new9009090p*(): Object;
  VAR this: ScreenRelationalUtil;
BEGIN
    ScreenRelationalUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenRelationalUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenRelationalUtil9090new9009090p;
PROCEDURE ScreenRelationalUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ScreenRelationalUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScreenRelationalUtil9090sget90instance();
    RETURN NIL;
END ScreenRelationalUtil9090s90getInstance9009090p;
(*jparams ScreenRelationalUtil__m_getScaleImage_1__pO_rF Image*)
PROCEDURE (VAR this: ScreenRelationalUtilDesc) m90getScaleImage9019090pO90rF*(l90image: Object): REAL;
BEGIN
        RETURN ScreenRelationalUtil9090u90getScaleWH9029090hII(this.jself, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image));
    RETURN 0.0E0;
END m90getScaleImage9019090pO90rF;
PROCEDURE (VAR this: ScreenRelationalUtilDesc) m90getScaleWH9029090pII90rF*(l90aWidth: INTEGER; l90aHeight: INTEGER): REAL;
BEGIN
        RETURN ScreenRelationalUtil9090u90getScaleWHA9039090hIII(this.jself, l90aWidth, l90aHeight, 20);
    RETURN 0.0E0;
END m90getScaleWH9029090pII90rF;
PROCEDURE (VAR this: ScreenRelationalUtilDesc) m90getScaleWHA9039090pIII90rF*(l90aWidth: INTEGER; l90aHeight: INTEGER; l90add: INTEGER): REAL;
  VAR
    l90displayInfoSingleton: Object;
    l90last: JIntArray;
    l90width: REAL;
    l90height: REAL;
    l90largestSize: REAL;
    l90scale: REAL;
BEGIN
        l90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0.0 END;
        l90last := jm90getLast9009090h9090cDisplayInfoSingleton(l90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN 0.0 END;
        l90width := jr90d2f(l90last.a[jgetf90WIDTH9090cDisplayInfoSingleton(l90displayInfoSingleton)]);
        IF jr90exc # NIL THEN RETURN 0.0 END;
        l90height := jr90d2f(l90last.a[jgetf90HEIGHT9090cDisplayInfoSingleton(l90displayInfoSingleton)]);
        IF jr90exc # NIL THEN RETURN 0.0 END;
        l90largestSize := l90width;
        IF (l90largestSize < l90height) THEN
            l90largestSize := l90height;
        END;
        IF jr90exc # NIL THEN RETURN 0.0 END;
        l90scale := ((l90largestSize) / jr90d2f(jr90d(jr90d2f(l90aWidth))));
        IF jr90exc # NIL THEN RETURN 0.0 END;
        RETURN l90scale;
    RETURN 0.0E0;
END m90getScaleWHA9039090pIII90rF;
PROCEDURE (VAR this: ScreenRelationalUtilDesc) m90getScaledHeight9029090pII90rI*(l90aWidth: INTEGER; l90aHeight: INTEGER): INTEGER;
BEGIN
        RETURN jr90d2i(((ScreenRelationalUtil9090u90getScaleWH9029090hII(this.jself, l90aWidth, l90aHeight) * jr90d2f(jr90d(jr90d2f(l90aHeight))))));
    RETURN 0;
END m90getScaledHeight9029090pII90rI;
PROCEDURE (VAR this: ScreenRelationalUtilDesc) m90getScaledHeightAdd9039090pIII90rI*(l90aWidth: INTEGER; l90aHeight: INTEGER; l90add: INTEGER): INTEGER;
BEGIN
        RETURN jr90d2i(((ScreenRelationalUtil9090u90getScaleWHA9039090hIII(this.jself, l90aWidth, l90aHeight, l90add) * jr90d2f(jr90d(jr90d2f(l90aHeight))))));
    RETURN 0;
END m90getScaledHeightAdd9039090pIII90rI;


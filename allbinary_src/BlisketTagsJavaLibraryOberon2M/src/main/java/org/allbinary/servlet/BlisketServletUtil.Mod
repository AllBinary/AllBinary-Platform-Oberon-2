(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.servlet*)

(*jclass BlisketServletUtil extends Object*)
TYPE
  BlisketServletUtil* = POINTER TO BlisketServletUtilDesc;
  BlisketServletUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  BlisketServletUtil9090sinit: BOOLEAN;
  BlisketServletUtil9090sv90instance*: Object;
PROCEDURE BlisketServletUtil9090sget90instance*(): Object; BEGIN BlisketServletUtil9090clinit(); RETURN BlisketServletUtil9090sv90instance END BlisketServletUtil9090sget90instance;
PROCEDURE BlisketServletUtil9090sset90instance*(v: Object): Object; BEGIN BlisketServletUtil9090clinit(); BlisketServletUtil9090sv90instance := v; RETURN v END BlisketServletUtil9090sset90instance;
PROCEDURE BlisketServletUtil9090clinit*();
BEGIN
    IF BlisketServletUtil9090sinit THEN RETURN END;
    BlisketServletUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BlisketServletUtil9090sv90instance := BlisketServletUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BlisketServletUtil9090clinit;
PROCEDURE BlisketServletUtil9090initFields*(this: BlisketServletUtil);
BEGIN
END BlisketServletUtil9090initFields;
PROCEDURE BlisketServletUtil9090init9009090p*(this: BlisketServletUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BlisketServletUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BlisketServletUtil9090init9009090p;
PROCEDURE BlisketServletUtil9090new9009090p*(): Object;
  VAR this: BlisketServletUtil;
BEGIN
    BlisketServletUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BlisketServletUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BlisketServletUtil9090new9009090p;
PROCEDURE BlisketServletUtil9090s90getInstance9009090p*(): Object;
BEGIN
    BlisketServletUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BlisketServletUtil9090sget90instance();
    RETURN NIL;
END BlisketServletUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: BlisketServletUtilDesc) m90init9019090pO90rV*(l90request: Object);
  VAR
    l90urlGlobals: Object;
BEGIN
        l90urlGlobals := AppUrlGlobals9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setWebappPath9019090hU9090cAppUrlGlobals(l90urlGlobals, jm90getRealPath9019090hT(jm90getServletContext9009090h9090cHttpServletRequest(l90request), jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        URLGLOBALS9090s90init9019090hO(l90urlGlobals);
        IF jr90exc # NIL THEN RETURN END;
        WebappClassLoaderInfo9090s90setLoader9019090hU(jm90getClassLoader9009090h(jr90classOf(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;


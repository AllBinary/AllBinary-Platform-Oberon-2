(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass BasicColorCacheFactory extends Object*)
TYPE
  BasicColorCacheFactory* = POINTER TO BasicColorCacheFactoryDesc;
  BasicColorCacheFactoryDesc* = RECORD (ObjectDesc)
    f90hashtable*: Object;
  END;
VAR
  BasicColorCacheFactory9090sinit: BOOLEAN;
  BasicColorCacheFactory9090sv90instance*: Object;
PROCEDURE BasicColorCacheFactory9090sget90instance*(): Object; BEGIN BasicColorCacheFactory9090clinit(); RETURN BasicColorCacheFactory9090sv90instance END BasicColorCacheFactory9090sget90instance;
PROCEDURE BasicColorCacheFactory9090sset90instance*(v: Object): Object; BEGIN BasicColorCacheFactory9090clinit(); BasicColorCacheFactory9090sv90instance := v; RETURN v END BasicColorCacheFactory9090sset90instance;
PROCEDURE BasicColorCacheFactory9090clinit*();
BEGIN
    IF BasicColorCacheFactory9090sinit THEN RETURN END;
    BasicColorCacheFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicColorCacheFactory9090sv90instance := BasicColorCacheFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicColorCacheFactory9090clinit;
PROCEDURE BasicColorCacheFactory9090initFields*(this: BasicColorCacheFactory);
BEGIN
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END BasicColorCacheFactory9090initFields;
PROCEDURE BasicColorCacheFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicColorCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicColorCacheFactory9090sget90instance();
    RETURN NIL;
END BasicColorCacheFactory9090s90getInstance9009090p;
PROCEDURE BasicColorCacheFactory9090init9009090p*(this: BasicColorCacheFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicColorCacheFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicColorCacheFactory9090init9009090p;
PROCEDURE BasicColorCacheFactory9090new9009090p*(): Object;
  VAR this: BasicColorCacheFactory;
BEGIN
    BasicColorCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicColorCacheFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicColorCacheFactory9090new9009090p;
(*jparams BasicColorCacheFactory__m_add_1__pO_rV BasicColor*)
PROCEDURE (VAR this: BasicColorCacheFactoryDesc) m90add9019090pO90rV*(l90basicDefaultColor: Object);
BEGIN
        jm90put9029090hOO9090cABHashtable(this.f90hashtable, Integer9090new9019090hI(jm90intValue9009090h9090cBasicColor(l90basicDefaultColor)), l90basicDefaultColor);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
(*jparams BasicColorCacheFactory__m_getAndOrCreate_1__pO_rO Integer*)
PROCEDURE (VAR this: BasicColorCacheFactoryDesc) m90getAndOrCreate9019090pO90rO*(l90integer: Object): Object;
  VAR
    l90basicColor: Object;
BEGIN
        l90basicColor := jcast90BasicColor(jm90get9019090hO9090cABHashtable(this.f90hashtable, l90integer));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90basicColor = NIL) THEN
            l90basicColor := jm90createInstance9019090hI9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h(), jm90intValue9009090h9090cInteger(l90integer));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hOO9090cABHashtable(this.f90hashtable, l90integer, l90basicColor);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90basicColor;
    RETURN NIL;
END m90getAndOrCreate9019090pO90rO;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.resource*)

(*jclass ResourceUtil extends Object*)
TYPE
  ResourceUtil* = POINTER TO ResourceUtilDesc;
  ResourceUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90path*: Object;
    f90ext*: Object;
  END;
VAR
  ResourceUtil9090sinit: BOOLEAN;
  ResourceUtil9090sv90instance*: Object;
PROCEDURE ResourceUtil9090sget90instance*(): Object; BEGIN ResourceUtil9090clinit(); RETURN ResourceUtil9090sv90instance END ResourceUtil9090sget90instance;
PROCEDURE ResourceUtil9090sset90instance*(v: Object): Object; BEGIN ResourceUtil9090clinit(); ResourceUtil9090sv90instance := v; RETURN v END ResourceUtil9090sset90instance;
PROCEDURE ResourceUtil9090clinit*();
BEGIN
    IF ResourceUtil9090sinit THEN RETURN END;
    ResourceUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ResourceUtil9090sv90instance := ResourceUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ResourceUtil9090clinit;
PROCEDURE ResourceUtil9090initFields*(this: ResourceUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90path := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ext := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ResourceUtil9090initFields;
PROCEDURE ResourceUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ResourceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ResourceUtil9090sget90instance();
    RETURN NIL;
END ResourceUtil9090s90getInstance9009090p;
PROCEDURE ResourceUtil9090init9009090p*(this: ResourceUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ResourceUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ResourceUtil9090init9009090p;
PROCEDURE ResourceUtil9090new9009090p*(): Object;
  VAR this: ResourceUtil;
BEGIN
    ResourceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResourceUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResourceUtil9090new9009090p;
(*jparams ResourceUtil__m_setLoadingPaths_2__pTT_rV String,String*)
PROCEDURE (VAR this: ResourceUtilDesc) m90setLoadingPaths9029090pTT90rV*(l90path: Object; l90ext: Object);
BEGIN
        this.f90path := l90path;
        this.f90ext := l90ext;
END m90setLoadingPaths9029090pTT90rV;
(*jparams ResourceUtil__m_setClassLoader_1__pO_rV ClassLoader*)
PROCEDURE (VAR this: ResourceUtilDesc) m90setClassLoader9019090pO90rV*(l90classLoader: Object);
BEGIN
END m90setClassLoader9019090pO90rV;
(*jparams ResourceUtil__m_getResourceAsStream_1__pT_rO String*)
PROCEDURE (VAR this: ResourceUtilDesc) m90getResourceAsStream9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90inputStream: Object;
BEGIN
        l90inputStream := ResourceUtil9090u90getResourceAsStreamAtStart9029090hTI(this.jself, l90resource, 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90inputStream = NIL) THEN
            l90inputStream := ResourceUtil9090u90getResourceAsStreamAtStart9029090hTI(this.jself, l90resource, 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90inputStream = NIL) THEN
                jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Unable to obtain: ")), l90resource))));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputStream;
    RETURN NIL;
END m90getResourceAsStream9019090pT90rO;
(*jparams ResourceUtil__m_getResourceAsStreamAtStart_2__pTI_rO String,_*)
PROCEDURE (VAR this: ResourceUtilDesc) m90getResourceAsStreamAtStart9029090pTI90rO*(l90resource: Object; l90startIndex: INTEGER): Object;
  VAR
    l90inputStream: Object;
    l90byteArray: JIntArray;
BEGIN
        l90inputStream := FileInputStream9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90path), l90resource), this.f90ext)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90inputStream # NIL) THEN
            l90byteArray := jr90newIntArray(jm90available9009090h9090cInputStream(l90inputStream));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90getByteArray9039090hOOAB9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90inputStream, ByteArrayOutputStream9090new9009090h(), l90byteArray);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN ByteArrayInputStream9090new9019090hAB(l90byteArray);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputStream;
    RETURN NIL;
END m90getResourceAsStreamAtStart9029090pTI90rO;
(*jparams ResourceUtil__m_addResource_2__pTO_rV String,Integer*)
PROCEDURE (VAR this: ResourceUtilDesc) m90addResource9029090pTO90rV*(l90resource: Object; l90value: Object);
BEGIN
END m90addResource9029090pTO90rV;


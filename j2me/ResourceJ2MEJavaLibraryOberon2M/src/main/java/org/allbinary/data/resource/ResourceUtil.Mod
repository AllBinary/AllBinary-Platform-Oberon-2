(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.resource*)

(*jclass ResourceUtil extends Object*)
TYPE
  ResourceUtil* = POINTER TO ResourceUtilDesc;
  ResourceUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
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
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), this.jself, jr90str("setLoadingPaths"));
        IF jr90exc # NIL THEN RETURN END;
END m90setLoadingPaths9029090pTT90rV;
(*jparams ResourceUtil__m_getResourceAsStream_1__pT_rO String*)
PROCEDURE (VAR this: ResourceUtilDesc) m90getResourceAsStream9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90inputStream: Object;
    l90stringMaker: Object;
    l90index: INTEGER;
    l90resourcePath: Object;
    l90RES: Object;
    l90COLON: Object;
    l90RESOURCE90STRING: Object;
BEGIN
        l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resource);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90inputStream = NIL) THEN
            l90inputStream := ResourceUtil9090u90getResourceAsStreamAtStart9029090hTI(this.jself, l90resource, 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90inputStream = NIL) THEN
                l90inputStream := ResourceUtil9090u90getResourceAsStreamAtStart9029090hTI(this.jself, l90resource, 1);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90inputStream = NIL) THEN
                    l90stringMaker := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90index := jm90lastIndexOf9019090hC9090cString(l90resource, 47);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90resourcePath := jm90substring9019090hI9090cString(l90resource, (l90index + 1));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resourcePath);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF (l90inputStream = NIL) THEN
                        l90resourcePath := jm90substring9019090hI9090cString(l90resource, l90index);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resourcePath);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        IF (l90inputStream = NIL) THEN
                            l90RES := jr90str("res");
                            IF jr90exc # NIL THEN RETURN NIL END;
                            l90resourcePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90RES), jm90substring9019090hI9090cString(l90resource, l90index)));
                            IF jr90exc # NIL THEN RETURN NIL END;
                            l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resourcePath);
                            IF jr90exc # NIL THEN RETURN NIL END;
                            IF (l90inputStream = NIL) THEN
                                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                                IF jr90exc # NIL THEN RETURN NIL END;
                                l90resourcePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jr90str("/")), l90RES), jm90substring9019090hI9090cString(l90resource, l90index)));
                                IF jr90exc # NIL THEN RETURN NIL END;
                                l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resourcePath);
                                IF jr90exc # NIL THEN RETURN NIL END;
                                l90COLON := jgetf90COLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
                                IF jr90exc # NIL THEN RETURN NIL END;
                                IF (l90inputStream = NIL) THEN
                                    jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                                    IF jr90exc # NIL THEN RETURN NIL END;
                                    l90resourcePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90RES), l90COLON), jm90substring9019090hI9090cString(l90resource, l90index)));
                                    IF jr90exc # NIL THEN RETURN NIL END;
                                    l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resourcePath);
                                    IF jr90exc # NIL THEN RETURN NIL END;
                                    IF (l90inputStream = NIL) THEN
                                        jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                                        IF jr90exc # NIL THEN RETURN NIL END;
                                        l90resourcePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90RES), l90COLON), jm90substring9019090hI9090cString(l90resource, (l90index + 1))));
                                        IF jr90exc # NIL THEN RETURN NIL END;
                                        l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resourcePath);
                                        IF jr90exc # NIL THEN RETURN NIL END;
                                        IF (l90inputStream = NIL) THEN
                                            l90RESOURCE90STRING := jr90str("resource");
                                            IF jr90exc # NIL THEN RETURN NIL END;
                                            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                                            IF jr90exc # NIL THEN RETURN NIL END;
                                            l90resourcePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90RESOURCE90STRING), l90COLON), jm90substring9019090hI9090cString(l90resource, l90index)));
                                            IF jr90exc # NIL THEN RETURN NIL END;
                                            l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resourcePath);
                                            IF jr90exc # NIL THEN RETURN NIL END;
                                            IF (l90inputStream = NIL) THEN
                                                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                                                IF jr90exc # NIL THEN RETURN NIL END;
                                                l90resourcePath := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90RESOURCE90STRING), l90COLON), jm90substring9019090hI9090cString(l90resource, (l90index + 1))));
                                                IF jr90exc # NIL THEN RETURN NIL END;
                                                l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resourcePath);
                                                IF jr90exc # NIL THEN RETURN NIL END;
                                                IF (l90inputStream = NIL) THEN
                                                    jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                                                    IF jr90exc # NIL THEN RETURN NIL END;
                                                    jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jr90str("Unable to obtain: ")), l90resource))));
                                                    IF jr90exc # NIL THEN RETURN NIL END;
                                                END;
                                                IF jr90exc # NIL THEN RETURN NIL END;
                                            END;
                                            IF jr90exc # NIL THEN RETURN NIL END;
                                        END;
                                        IF jr90exc # NIL THEN RETURN NIL END;
                                    END;
                                    IF jr90exc # NIL THEN RETURN NIL END;
                                END;
                                IF jr90exc # NIL THEN RETURN NIL END;
                            END;
                            IF jr90exc # NIL THEN RETURN NIL END;
                        END;
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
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
    l90stringMaker: Object;
    l90index: INTEGER;
    l90resourcePath: Object;
    l90inputStream: Object;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := jm90indexOf9019090hT9090cString(l90resource, jgetf90COLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90resourcePath := jm90substring9019090hI9090cString(l90resource, (l90index + l90startIndex));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputStream := jm90getResourceAsStream9019090hT(jr90classOf(l90resource), l90resourcePath);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90inputStream # NIL) THEN
            RETURN l90inputStream;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputStream;
    RETURN NIL;
END m90getResourceAsStreamAtStart9029090pTI90rO;
(*jparams ResourceUtil__m_addResource_2__pTO_rV String,Integer*)
PROCEDURE (VAR this: ResourceUtilDesc) m90addResource9029090pTO90rV*(l90resource: Object; l90value: Object);
BEGIN
END m90addResource9029090pTO90rV;


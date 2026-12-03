(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass AbeHttpRequestInfo extends Object*)
TYPE
  AbeHttpRequestInfo* = POINTER TO AbeHttpRequestInfoDesc;
  AbeHttpRequestInfoDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90abeHttpRequestInfoData*: Object;
    f90commonSeps*: Object;
    f90httpUserAgent*: Object;
    f90remoteAddress*: Object;
    f90remoteHost*: Object;
    f90remoteHostByAddr*: Object;
    f90remotePort*: Object;
    f90requestedFilePath*: Object;
  END;
VAR
  AbeHttpRequestInfo9090sinit: BOOLEAN;
PROCEDURE AbeHttpRequestInfo9090clinit*();
BEGIN
    IF AbeHttpRequestInfo9090sinit THEN RETURN END;
    AbeHttpRequestInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbeHttpRequestInfo9090clinit;
PROCEDURE AbeHttpRequestInfo9090initFields*(this: AbeHttpRequestInfo);
BEGIN
    this.f90NAME := jr90str("AbeHttpRequestInfo");
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeHttpRequestInfoData := AbeHttpRequestInfoData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbeHttpRequestInfo9090initFields;
PROCEDURE AbeHttpRequestInfo9090init9019090pO*(this: AbeHttpRequestInfo; l90hashMap: Object);
  VAR
    l90stringUtil: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbeHttpRequestInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90httpUserAgent := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90HTTP90USER90AGENT9090cAbeHttpRequestInfoData(this.f90abeHttpRequestInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90remoteAddress := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90REMOTE90ADDRESS9090cAbeHttpRequestInfoData(this.f90abeHttpRequestInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90remoteHost := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90REMOTE90HOST9090cAbeHttpRequestInfoData(this.f90abeHttpRequestInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90remoteHostByAddr := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90REMOTE90HOST90BY90ADDRESS9090cAbeHttpRequestInfoData(this.f90abeHttpRequestInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90remotePort := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90REMOTE90PORT9090cAbeHttpRequestInfoData(this.f90abeHttpRequestInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90requestedFilePath := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90REQUEST90FILE90PATH9090cAbeHttpRequestInfoData(this.f90abeHttpRequestInfoData))));
        IF jr90exc # NIL THEN RETURN END;
END AbeHttpRequestInfo9090init9019090pO;
PROCEDURE AbeHttpRequestInfo9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: AbeHttpRequestInfo;
BEGIN
    AbeHttpRequestInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeHttpRequestInfo9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeHttpRequestInfo9090new9019090pO;
PROCEDURE AbeHttpRequestInfo9090init90b9019090pO*(this: AbeHttpRequestInfo; l90httpServletRequest: Object);
  VAR
    l90stringUtil: Object;
    l90enumuration: Object;
    l90key: Object;
    l90value: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbeHttpRequestInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90httpUserAgent := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
        l90enumuration := jm90getHeaderNames9009090h9090cHttpServletRequest(l90httpServletRequest);
        IF jr90exc # NIL THEN RETURN END;
        WHILE jm90hasMoreElements9009090h9090cEnumeration(l90enumuration) DO
            IF jr90exc # NIL THEN RETURN END;
            l90key := jcast90String(jm90nextElement9009090h9090cEnumeration(l90enumuration));
            IF jr90exc # NIL THEN RETURN END;
            l90value := jm90getHeader9019090hT9090cHttpServletRequest(l90httpServletRequest, l90key);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90indexOf9019090hT9090cString(l90key, jr90str("user")) >= 0) THEN
                this.f90httpUserAgent := jr90concat(jr90concat(jr90concat(jr90str("key: "), l90key), jr90str(" value: ")), l90value);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90remoteHostByAddr := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
        this.f90remoteAddress := jm90getRemoteAddr9009090h9090cHttpServletRequest(l90httpServletRequest);
        IF jr90exc # NIL THEN RETURN END;
        this.f90remoteHost := jm90getRemoteHost9009090h9090cHttpServletRequest(l90httpServletRequest);
        IF jr90exc # NIL THEN RETURN END;
        this.f90requestedFilePath := jm90getServletPath9009090h9090cHttpServletRequest(l90httpServletRequest);
        IF jr90exc # NIL THEN RETURN END;
        this.f90remotePort := Integer9090s90toString9019090hU(jm90getRemotePort9009090h9090cHttpServletRequest(l90httpServletRequest));
        IF jr90exc # NIL THEN RETURN END;
END AbeHttpRequestInfo9090init90b9019090pO;
PROCEDURE AbeHttpRequestInfo9090new90b9019090pO*(l90httpServletRequest: Object): Object;
  VAR this: AbeHttpRequestInfo;
BEGIN
    AbeHttpRequestInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeHttpRequestInfo9090init90b9019090pO(this, l90httpServletRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeHttpRequestInfo9090new90b9019090pO;
PROCEDURE (VAR this: AbeHttpRequestInfoDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90HTTP90USER90AGENT9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself)), this.f90httpUserAgent);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90REMOTE90ADDRESS9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself)), this.f90remoteAddress);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90REMOTE90HOST9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself)), this.f90remoteHost);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90REMOTE90HOST90BY90ADDRESS9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself)), this.f90remoteHostByAddr);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90REMOTE90PORT9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself)), this.f90remotePort);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90REQUEST90FILE90PATH9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself)), this.f90requestedFilePath);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: AbeHttpRequestInfoDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90httpUserAgent);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90remoteAddress);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90remoteHost);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90remoteHostByAddr);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90remotePort);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90requestedFilePath);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: AbeHttpRequestInfoDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90NAME), jgetf90COLON90SEP9090cCommonSeps(this.f90commonSeps)), jgetf90HTTP90USER90AGENT9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself))), jgetf90COLON90SEP9090cCommonSeps(this.f90commonSeps)), this.f90httpUserAgent), jgetf90SPACE9090cCommonSeps(this.f90commonSeps)), jgetf90REMOTE90ADDRESS9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself))), jgetf90COLON90SEP9090cCommonSeps(this.f90commonSeps)), this.f90remoteAddress), jgetf90SPACE9090cCommonSeps(this.f90commonSeps)), jgetf90REMOTE90HOST9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself))), jgetf90COLON90SEP9090cCommonSeps(this.f90commonSeps)), this.f90remoteHost), jgetf90SPACE9090cCommonSeps(this.f90commonSeps)), jgetf90REMOTE90HOST90BY90ADDRESS9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself))), jgetf90COLON90SEP9090cCommonSeps(this.f90commonSeps)), this.f90remoteHostByAddr), jgetf90SPACE9090cCommonSeps(this.f90commonSeps)), jgetf90REMOTE90PORT9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself))), jgetf90COLON90SEP9090cCommonSeps(this.f90commonSeps)), this.f90remotePort), jgetf90SPACE9090cCommonSeps(this.f90commonSeps)), jgetf90REQUEST90FILE90PATH9090cAbeHttpRequestInfoData(AbeHttpRequestInfo9090uget90abeHttpRequestInfoData(this.jself))), jgetf90COLON90SEP9090cCommonSeps(this.f90commonSeps)), this.f90requestedFilePath));
    RETURN NIL;
END m90toString9009090p90rT;


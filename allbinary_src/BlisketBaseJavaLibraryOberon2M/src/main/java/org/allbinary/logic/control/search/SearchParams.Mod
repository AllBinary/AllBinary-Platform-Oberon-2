(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.search*)

(*jclass SearchParams extends Object*)
TYPE
  SearchParams* = POINTER TO SearchParamsDesc;
  SearchParamsDesc* = RECORD (ObjectDesc)
    f90columnsAndSearchValues*: Object;
    f90order*: Object;
    f90sortBy*: Object;
    f90listLength*: Object;
    f90startPage*: Object;
    f90endPage*: Object;
  END;
VAR
  SearchParams9090sinit: BOOLEAN;
PROCEDURE SearchParams9090clinit*();
BEGIN
    IF SearchParams9090sinit THEN RETURN END;
    SearchParams9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SearchParams9090clinit;
PROCEDURE SearchParams9090initFields*(this: SearchParams);
BEGIN
END SearchParams9090initFields;
PROCEDURE SearchParams9090init9019090pO*(this: SearchParams; l90request: Object);
  VAR
    l90page: Object;
    l90index: INTEGER;
    l90columnName: Object;
    l90columnValue: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SearchParams9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90columnsAndSearchValues := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        SearchParams9090u90setLength9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, SearchData9090sget90LENGTH()));
        IF jr90exc # NIL THEN RETURN END;
        SearchParams9090u90setOrder9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, SearchData9090sget90ORDER()));
        IF jr90exc # NIL THEN RETURN END;
        l90page := jm90getParameter9019090hT9090cHttpServletRequest(l90request, SearchData9090sget90PAGE());
        IF jr90exc # NIL THEN RETURN END;
        SearchParams9090u90setStartPage9019090hT(this, l90page);
        IF jr90exc # NIL THEN RETURN END;
        SearchParams9090u90setEndPage9019090hT(this, l90page);
        IF jr90exc # NIL THEN RETURN END;
        SearchParams9090u90setSortBy9019090hU(this, jm90getParameter9019090hT9090cHttpServletRequest(l90request, SearchData9090sget90SORTBY()));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        l90columnName := jm90getParameter9019090hT9090cHttpServletRequest(l90request, jr90concat(SearchData9090sget90COLUMNNAME(), jr90str("[0]")));
        IF jr90exc # NIL THEN RETURN END;
        l90columnValue := jm90getParameter9019090hT9090cHttpServletRequest(l90request, jr90concat(SearchData9090sget90COLUMNVALUE(), jr90str("[0]")));
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90columnName # NIL) DO
            IF jr90exc # NIL THEN RETURN END;
            SearchParams9090u90add9029090hTT(this, l90columnName, l90columnValue);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
            l90columnName := jm90getParameter9019090hT9090cHttpServletRequest(l90request, jr90concat(jr90concat(jr90concat(SearchData9090sget90COLUMNNAME(), jr90str("[")), jr90strI(l90index)), jr90str("]")));
            IF jr90exc # NIL THEN RETURN END;
            l90columnValue := jm90getParameter9019090hT9090cHttpServletRequest(l90request, jr90concat(jr90concat(jr90concat(SearchData9090sget90COLUMNVALUE(), jr90str("[")), jr90strI(l90index)), jr90str("]")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END SearchParams9090init9019090pO;
PROCEDURE SearchParams9090new9019090pO*(l90request: Object): Object;
  VAR this: SearchParams;
BEGIN
    SearchParams9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SearchParams9090init9019090pO(this, l90request);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SearchParams9090new9019090pO;
PROCEDURE (VAR this: SearchParamsDesc) m90add9029090pTT90rV*(l90column: Object; l90value: Object);
BEGIN
        jm90put9029090hTT9090cHashMap(this.f90columnsAndSearchValues, l90column, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pTT90rV;
PROCEDURE (VAR this: SearchParamsDesc) m90setOrder9019090pT90rV*(l90value: Object);
BEGIN
        this.f90order := l90value;
END m90setOrder9019090pT90rV;
PROCEDURE (VAR this: SearchParamsDesc) m90setSortBy9019090pT90rV*(l90value: Object);
BEGIN
        this.f90sortBy := l90value;
END m90setSortBy9019090pT90rV;
PROCEDURE (VAR this: SearchParamsDesc) m90setLength9019090pT90rV*(l90value: Object);
BEGIN
        this.f90listLength := l90value;
END m90setLength9019090pT90rV;
PROCEDURE (VAR this: SearchParamsDesc) m90setStartPage9019090pT90rV*(l90value: Object);
BEGIN
        this.f90startPage := l90value;
END m90setStartPage9019090pT90rV;
PROCEDURE (VAR this: SearchParamsDesc) m90setEndPage9019090pT90rV*(l90value: Object);
BEGIN
        this.f90endPage := l90value;
END m90setEndPage9019090pT90rV;
PROCEDURE (VAR this: SearchParamsDesc) m90get9009090p90rO*(): Object;
BEGIN
        RETURN this.f90columnsAndSearchValues;
    RETURN NIL;
END m90get9009090p90rO;
PROCEDURE (VAR this: SearchParamsDesc) m90getOrder9009090p90rT*(): Object;
BEGIN
        RETURN this.f90order;
    RETURN NIL;
END m90getOrder9009090p90rT;
PROCEDURE (VAR this: SearchParamsDesc) m90getSortBy9009090p90rT*(): Object;
BEGIN
        RETURN this.f90sortBy;
    RETURN NIL;
END m90getSortBy9009090p90rT;
PROCEDURE (VAR this: SearchParamsDesc) m90getLength9009090p90rT*(): Object;
BEGIN
        RETURN this.f90listLength;
    RETURN NIL;
END m90getLength9009090p90rT;
PROCEDURE (VAR this: SearchParamsDesc) m90getLengthInt9009090p90rO*(): Object;
BEGIN
        IF (this.f90listLength # NIL) THEN
            RETURN Integer9090new9019090hT(this.f90listLength);
        ELSE
            RETURN Integer9090new9019090hI(0);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getLengthInt9009090p90rO;
PROCEDURE (VAR this: SearchParamsDesc) m90getStartPage9009090p90rT*(): Object;
BEGIN
        RETURN this.f90startPage;
    RETURN NIL;
END m90getStartPage9009090p90rT;
PROCEDURE (VAR this: SearchParamsDesc) m90getEndPage9009090p90rT*(): Object;
BEGIN
        RETURN this.f90endPage;
    RETURN NIL;
END m90getEndPage9009090p90rT;
PROCEDURE (VAR this: SearchParamsDesc) m90getStartPageInt9009090p90rO*(): Object;
BEGIN
        IF (this.f90startPage # NIL) THEN
            RETURN Integer9090new9019090hT(this.f90startPage);
        ELSE
            RETURN Integer9090new9019090hI(0);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getStartPageInt9009090p90rO;
PROCEDURE (VAR this: SearchParamsDesc) m90getEndPageInt9009090p90rO*(): Object;
BEGIN
        IF (this.f90endPage # NIL) THEN
            RETURN Integer9090new9019090hT(this.f90endPage);
        ELSE
            RETURN Integer9090new9019090hI(0);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getEndPageInt9009090p90rO;
PROCEDURE (VAR this: SearchParamsDesc) m90getParamsNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90paramsNode: Object;
BEGIN
        l90paramsNode := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, SearchData9090sget90PARAMS(), SearchData9090sget90PARAMS());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90paramsNode, SearchParams9090u90getFieldsNode9019090hO(this.jself, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90paramsNode, SearchParams9090u90getOrderNode9019090hO(this.jself, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90paramsNode, SearchParams9090u90getSortByNode9019090hO(this.jself, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90paramsNode, SearchParams9090u90getLengthNode9019090hO(this.jself, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90paramsNode;
    RETURN NIL;
END m90getParamsNode9019090pO90rO;
PROCEDURE (VAR this: SearchParamsDesc) m90getFieldsNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90fieldsNode: Object;
    l90set: Object;
    l90searchValueArray: JObjArray;
    l90size: INTEGER;
    l90key: Object;
    l90searchValue: Object;
    l90index: INTEGER;
BEGIN
        l90fieldsNode := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, SearchData9090sget90FIELDS(), jm90toString9009090h9090cInteger(Integer9090new9019090hI(jm90size9009090h9090cHashMap(this.f90columnsAndSearchValues))));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90set := jm90keySet9009090h9090cHashMap(this.f90columnsAndSearchValues);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90searchValueArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90searchValueArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(l90searchValueArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90searchValue := jcast90String(jm90get9019090hT9090cHashMap(this.f90columnsAndSearchValues, l90key));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90fieldsNode, ModDomHelper9090s90createNameValueNodes9049090hOTTT(l90document, SearchData9090sget90FIELD(), l90key, ToDomHelper9090s90convertNull9019090hT(l90searchValue)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90fieldsNode;
    RETURN NIL;
END m90getFieldsNode9019090pO90rO;
PROCEDURE (VAR this: SearchParamsDesc) m90getOrderNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, SearchData9090sget90ORDER(), ToDomHelper9090s90convertNull9019090hO(SearchParams9090u90getOrder9009090h(this.jself)));
    RETURN NIL;
END m90getOrderNode9019090pO90rO;
PROCEDURE (VAR this: SearchParamsDesc) m90getSortByNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, SearchData9090sget90SORTBY(), ToDomHelper9090s90convertNull9019090hO(SearchParams9090u90getSortBy9009090h(this.jself)));
    RETURN NIL;
END m90getSortByNode9019090pO90rO;
PROCEDURE (VAR this: SearchParamsDesc) m90getLengthNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, SearchData9090sget90LENGTH(), ToDomHelper9090s90convertNull9019090hO(SearchParams9090u90getLength9009090h(this.jself)));
    RETURN NIL;
END m90getLengthNode9019090pO90rO;


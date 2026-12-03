(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass MultipartRequestParamForwardTag extends CustomTagSupport*)
TYPE
  MultipartRequestParamForwardTag* = POINTER TO MultipartRequestParamForwardTagDesc;
  MultipartRequestParamForwardTagDesc* = RECORD (CustomTagSupportDesc)
    f90page*: Object;
    f90command*: Object;
    f90paramVector*: Object;
  END;
VAR
  MultipartRequestParamForwardTag9090sinit: BOOLEAN;
PROCEDURE MultipartRequestParamForwardTag9090clinit*();
BEGIN
    IF MultipartRequestParamForwardTag9090sinit THEN RETURN END;
    MultipartRequestParamForwardTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParamForwardTag9090clinit;
PROCEDURE MultipartRequestParamForwardTag9090initFields*(this: MultipartRequestParamForwardTag);
BEGIN
END MultipartRequestParamForwardTag9090initFields;
PROCEDURE MultipartRequestParamForwardTag9090init9009090p*(this: MultipartRequestParamForwardTag);
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultipartRequestParamForwardTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MultipartRequestParamForwardTag9090init9009090p;
PROCEDURE MultipartRequestParamForwardTag9090new9009090p*(): Object;
  VAR this: MultipartRequestParamForwardTag;
BEGIN
    MultipartRequestParamForwardTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipartRequestParamForwardTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipartRequestParamForwardTag9090new9009090p;
PROCEDURE (VAR this: MultipartRequestParamForwardTagDesc) m90setPage9019090pT90rV*(l90page: Object);
BEGIN
        this.f90page := l90page;
END m90setPage9019090pT90rV;
PROCEDURE (VAR this: MultipartRequestParamForwardTagDesc) m90setCommand9019090pT90rV*(l90command: Object);
BEGIN
        this.f90command := l90command;
END m90setCommand9019090pT90rV;
PROCEDURE (VAR this: MultipartRequestParamForwardTagDesc) m90setParamVector9019090pO90rV*(l90paramVector: Object);
BEGIN
        this.f90paramVector := l90paramVector;
END m90setParamVector9019090pO90rV;
PROCEDURE (VAR this: MultipartRequestParamForwardTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90parentTag: Object;
    l90hashMap: Object;
    l90multipartRequestParamForwardHelper: Object;
    l90e: Object;
    jres90N71163: Object;
    jexc90N71163: Object;
    jtbrk90N71163: BOOLEAN;
    jtcont90N71163: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71163();
  BEGIN
            l90parentTag := jcast90HelperTag(MultipartRequestParamForwardTag9090u90getParent9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90isValid9029090hOO9090cParentInventoryTagHelper(ParentInventoryTagHelper9090s90getInstance9009090h(), this.jself, l90parentTag);
            IF jr90exc # NIL THEN RETURN END;
            l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTO9090cHashMap(l90hashMap, AbTagData9090sget90PARENT(), l90parentTag);
            IF jr90exc # NIL THEN RETURN END;
            l90multipartRequestParamForwardHelper := MultipartRequestParamForwardHelper9090new9059090hOTTOU(l90parentTag, this.f90page, this.f90command, this.f90paramVector, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            jm90forward9009090h9090cMultipartRequestParamForwardHelper(l90multipartRequestParamForwardHelper);
            IF jr90exc # NIL THEN RETURN END;
            jretv := Tag9090sget90SKIP90BODY(); jret := TRUE; RETURN;
  END jtry90N71163;
BEGIN
        jtbrk90N71163 := FALSE; jtcont90N71163 := FALSE; jres90N71163 := NIL;
        jtry90N71163(); jres90N71163 := jr90takeExc();
        IF jres90N71163 # NIL THEN
            jexc90N71163 := jr90excObj(jres90N71163);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N71163) THEN
                l90e := jexc90N71163;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN Tag9090sget90SKIP90BODY();
            ELSIF jisa90Exception(jexc90N71163) THEN
                l90e := jexc90N71163;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN Tag9090sget90SKIP90BODY();
            ELSE
                jr90throw(jres90N71163);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;


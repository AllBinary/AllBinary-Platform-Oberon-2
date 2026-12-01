(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass HttpRequestUtil extends Object*)
TYPE
  HttpRequestUtil* = POINTER TO HttpRequestUtilDesc;
  HttpRequestUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  HttpRequestUtil9090sinit: BOOLEAN;
  HttpRequestUtil9090sv90instance*: Object;
PROCEDURE HttpRequestUtil9090sget90instance*(): Object; BEGIN HttpRequestUtil9090clinit(); RETURN HttpRequestUtil9090sv90instance END HttpRequestUtil9090sget90instance;
PROCEDURE HttpRequestUtil9090sset90instance*(v: Object): Object; BEGIN HttpRequestUtil9090clinit(); HttpRequestUtil9090sv90instance := v; RETURN v END HttpRequestUtil9090sset90instance;
PROCEDURE HttpRequestUtil9090clinit*();
BEGIN
    IF HttpRequestUtil9090sinit THEN RETURN END;
    HttpRequestUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HttpRequestUtil9090sv90instance := HttpRequestUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HttpRequestUtil9090clinit;
PROCEDURE HttpRequestUtil9090initFields*(this: HttpRequestUtil);
BEGIN
END HttpRequestUtil9090initFields;
PROCEDURE HttpRequestUtil9090s90getInstance9009090p*(): Object;
BEGIN
    HttpRequestUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HttpRequestUtil9090sget90instance();
    RETURN NIL;
END HttpRequestUtil9090s90getInstance9009090p;
PROCEDURE HttpRequestUtil9090init9009090p*(this: HttpRequestUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HttpRequestUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HttpRequestUtil9090init9009090p;
PROCEDURE HttpRequestUtil9090new9009090p*(): Object;
  VAR this: HttpRequestUtil;
BEGIN
    HttpRequestUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HttpRequestUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HttpRequestUtil9090new9009090p;
PROCEDURE (VAR this: HttpRequestUtilDesc) m90getLastSeparatorIndex9019090pT90rI*(l90requestPath: Object): INTEGER;
  VAR
    l90beginIndex: INTEGER;
BEGIN
        l90beginIndex := jm90lastIndexOf9019090hT9090cString(l90requestPath, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90beginIndex < 0) THEN
            l90beginIndex := jm90lastIndexOf9019090hT9090cString(l90requestPath, jr90strx("\\"));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90beginIndex;
    RETURN 0;
END m90getLastSeparatorIndex9019090pT90rI;
PROCEDURE (VAR this: HttpRequestUtilDesc) m90generateFileName9019090pT90rT*(l90requestPath: Object): Object;
  VAR
    l90beginIndex: INTEGER;
BEGIN
        l90beginIndex := HttpRequestUtil9090u90getLastSeparatorIndex9019090hT(this.jself, l90requestPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90beginIndex < 0) THEN
            RETURN l90requestPath;
        ELSE
            RETURN jm90substring9019090hI9090cString(l90requestPath, (l90beginIndex + 1));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90generateFileName9019090pT90rT;


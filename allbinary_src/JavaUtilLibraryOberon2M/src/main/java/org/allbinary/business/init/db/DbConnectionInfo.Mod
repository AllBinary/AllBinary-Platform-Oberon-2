(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init.db*)

(*jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface*)
TYPE
  DbConnectionInfo* = POINTER TO DbConnectionInfoDesc;
  DbConnectionInfoDesc* = RECORD (ObjectDesc)
    f90jdbcDriver*: Object;
    f90name*: Object;
    f90userName*: Object;
    f90password*: Object;
    f90schema*: Object;
    f90server*: Object;
    f90port*: Object;
    f90url*: Object;
    f90host*: Object;
    f90SCHEMA90SEP*: Object;
    f90USER90NAME90KEY*: Object;
    f90PASSWORD90KEY*: Object;
  END;
VAR
  DbConnectionInfo9090sinit: BOOLEAN;
PROCEDURE DbConnectionInfo9090clinit*();
BEGIN
    IF DbConnectionInfo9090sinit THEN RETURN END;
    DbConnectionInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DbConnectionInfo9090clinit;
PROCEDURE DbConnectionInfo9090initFields*(this: DbConnectionInfo);
BEGIN
    this.f90SCHEMA90SEP := jr90str("://");
    IF jr90exc # NIL THEN RETURN END;
    this.f90USER90NAME90KEY := jr90str("?user=");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PASSWORD90KEY := jr90str("&password=");
    IF jr90exc # NIL THEN RETURN END;
END DbConnectionInfo9090initFields;
PROCEDURE DbConnectionInfo9090init9009090p*(this: DbConnectionInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DbConnectionInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DbConnectionInfo9090init9009090p;
PROCEDURE DbConnectionInfo9090new9009090p*(): Object;
  VAR this: DbConnectionInfo;
BEGIN
    DbConnectionInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DbConnectionInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DbConnectionInfo9090new9009090p;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90updateUrl9009090p90rV*();
  VAR
    l90stringBuffer: Object;
BEGIN
        DbConnectionInfo9090u90updateHost9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, DbConnectionInfo9090u90getHost9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, DbConnectionInfo9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, DbConnectionInfo9090u90getUserNameKey9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, DbConnectionInfo9090u90getUserName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, DbConnectionInfo9090u90getPasswordKey9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, DbConnectionInfo9090u90getPassword9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90url := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
END m90updateUrl9009090p90rV;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getUrl9009090p90rT*(): Object;
BEGIN
        RETURN this.f90url;
    RETURN NIL;
END m90getUrl9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getJdbcDriver9009090p90rT*(): Object;
BEGIN
        RETURN this.f90jdbcDriver;
    RETURN NIL;
END m90getJdbcDriver9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userName;
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90password;
    RETURN NIL;
END m90getPassword9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90updateHost9009090p90rV*();
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, DbConnectionInfo9090u90getSchema9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90SCHEMA90SEP);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, DbConnectionInfo9090u90getServer9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF ((DbConnectionInfo9090u90getPort9009090h(this.jself) # NIL) & (jm90length9009090h9090cString(DbConnectionInfo9090u90getPort9009090h(this.jself)) > 1)) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COLON9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hO9090cStringMaker(l90stringBuffer, DbConnectionInfo9090u90getPort9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90host := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
END m90updateHost9009090p90rV;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getHost9009090p90rT*(): Object;
BEGIN
        RETURN this.f90host;
    RETURN NIL;
END m90getHost9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getSchema9009090p90rT*(): Object;
BEGIN
        RETURN this.f90schema;
    RETURN NIL;
END m90getSchema9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getServer9009090p90rT*(): Object;
BEGIN
        RETURN this.f90server;
    RETURN NIL;
END m90getServer9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getPort9009090p90rT*(): Object;
BEGIN
        RETURN this.f90port;
    RETURN NIL;
END m90getPort9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90setJdbcDriver9019090pT90rV*(l90value: Object);
BEGIN
        this.f90jdbcDriver := l90value;
END m90setJdbcDriver9019090pT90rV;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
        DbConnectionInfo9090u90updateUrl9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90setUserName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90userName := l90value;
        DbConnectionInfo9090u90updateUrl9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90setPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90password := l90value;
        DbConnectionInfo9090u90updateUrl9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setPassword9019090pT90rV;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90setSchema9019090pT90rV*(l90value: Object);
BEGIN
        this.f90schema := l90value;
        DbConnectionInfo9090u90updateUrl9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setSchema9019090pT90rV;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90setServer9019090pT90rV*(l90value: Object);
BEGIN
        this.f90server := l90value;
        DbConnectionInfo9090u90updateUrl9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setServer9019090pT90rV;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90setPort9019090pT90rV*(l90value: Object);
BEGIN
        this.f90port := l90value;
        DbConnectionInfo9090u90updateUrl9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setPort9019090pT90rV;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getUserNameKey9009090p90rT*(): Object;
BEGIN
        RETURN this.f90USER90NAME90KEY;
    RETURN NIL;
END m90getUserNameKey9009090p90rT;
PROCEDURE (VAR this: DbConnectionInfoDesc) m90getPasswordKey9009090p90rT*(): Object;
BEGIN
        RETURN this.f90PASSWORD90KEY;
    RETURN NIL;
END m90getPasswordKey9009090p90rT;


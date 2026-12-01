(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.globals*)

(*jclass PATH_GLOBALS extends Object*)
TYPE
  PATH90GLOBALS* = POINTER TO PATH90GLOBALSDesc;
  PATH90GLOBALSDesc* = RECORD (ObjectDesc)
    f90DATA90PATH*: Object;
    f90INIT90PATH*: Object;
    f90VIEWS90PATH*: Object;
    f90LOG90PATH*: Object;
    f90BACKUP90PATH*: Object;
  END;
VAR
  PATH90GLOBALS9090sinit: BOOLEAN;
  PATH90GLOBALS9090sv90instance*: Object;
PROCEDURE PATH90GLOBALS9090sget90instance*(): Object; BEGIN PATH90GLOBALS9090clinit(); RETURN PATH90GLOBALS9090sv90instance END PATH90GLOBALS9090sget90instance;
PROCEDURE PATH90GLOBALS9090sset90instance*(v: Object): Object; BEGIN PATH90GLOBALS9090clinit(); PATH90GLOBALS9090sv90instance := v; RETURN v END PATH90GLOBALS9090sset90instance;
PROCEDURE PATH90GLOBALS9090clinit*();
BEGIN
    IF PATH90GLOBALS9090sinit THEN RETURN END;
    PATH90GLOBALS9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PATH90GLOBALS9090sv90instance := PATH90GLOBALS9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PATH90GLOBALS9090clinit;
PROCEDURE PATH90GLOBALS9090initFields*(this: PATH90GLOBALS);
BEGIN
END PATH90GLOBALS9090initFields;
PROCEDURE PATH90GLOBALS9090s90getInstance9009090p*(): Object;
BEGIN
    PATH90GLOBALS9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PATH90GLOBALS9090sget90instance();
    RETURN NIL;
END PATH90GLOBALS9090s90getInstance9009090p;
PROCEDURE PATH90GLOBALS9090init9009090p*(this: PATH90GLOBALS);
  VAR
    l90stringBuffer: Object;
    l90abPathData: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PATH90GLOBALS9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90abPathData := AbPathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("data"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(l90abPathData));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DATA90PATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90DATA90PATH);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INIT9090cCommonStrings(CommonStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(l90abPathData));
        IF jr90exc # NIL THEN RETURN END;
        this.f90INIT90PATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90DATA90PATH);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("log"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(l90abPathData));
        IF jr90exc # NIL THEN RETURN END;
        this.f90LOG90PATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90DATA90PATH);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("backup"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(l90abPathData));
        IF jr90exc # NIL THEN RETURN END;
        this.f90BACKUP90PATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90INIT90PATH);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("views"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(l90abPathData));
        IF jr90exc # NIL THEN RETURN END;
        this.f90VIEWS90PATH := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
END PATH90GLOBALS9090init9009090p;
PROCEDURE PATH90GLOBALS9090new9009090p*(): Object;
  VAR this: PATH90GLOBALS;
BEGIN
    PATH90GLOBALS9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PATH90GLOBALS9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PATH90GLOBALS9090new9009090p;


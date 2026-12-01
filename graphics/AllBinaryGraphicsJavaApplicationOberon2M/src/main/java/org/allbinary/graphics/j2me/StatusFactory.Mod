(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me*)

(*jclass StatusFactory extends Object*)
TYPE
  StatusFactory* = POINTER TO StatusFactoryDesc;
  StatusFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90SETSTATUS*: Object;
    f90STATUS90LABEL*: Object;
  END;
VAR
  StatusFactory9090sinit: BOOLEAN;
  StatusFactory9090sv90instance*: Object;
PROCEDURE StatusFactory9090sget90instance*(): Object; BEGIN StatusFactory9090clinit(); RETURN StatusFactory9090sv90instance END StatusFactory9090sget90instance;
PROCEDURE StatusFactory9090sset90instance*(v: Object): Object; BEGIN StatusFactory9090clinit(); StatusFactory9090sv90instance := v; RETURN v END StatusFactory9090sset90instance;
PROCEDURE StatusFactory9090clinit*();
BEGIN
    IF StatusFactory9090sinit THEN RETURN END;
    StatusFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StatusFactory9090sv90instance := StatusFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StatusFactory9090clinit;
PROCEDURE StatusFactory9090initFields*(this: StatusFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SETSTATUS := jr90str("setStatus");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STATUS90LABEL := jr90str("Status: ");
    IF jr90exc # NIL THEN RETURN END;
END StatusFactory9090initFields;
PROCEDURE StatusFactory9090init9009090p*(this: StatusFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StatusFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StatusFactory9090init9009090p;
PROCEDURE StatusFactory9090new9009090p*(): Object;
  VAR this: StatusFactory;
BEGIN
    StatusFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StatusFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StatusFactory9090new9009090p;
PROCEDURE StatusFactory9090s90getInstance9009090p*(): Object;
BEGIN
    StatusFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StatusFactory9090sget90instance();
    RETURN NIL;
END StatusFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: StatusFactoryDesc) m90setStatusNoLog9019090pT90rV*(l90status: Object);
BEGIN
        jm90setText9019090hT9090cJLabel(MyFrame9090sget90statusJLabel(), l90status);
        IF jr90exc # NIL THEN RETURN END;
END m90setStatusNoLog9019090pT90rV;
PROCEDURE (VAR this: StatusFactoryDesc) m90setStatus9019090pT90rV*(l90status: Object);
BEGIN
        StatusFactory9090u90setStatusNoLog9019090hT(this.jself, l90status);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(this.f90STATUS90LABEL, l90status), this.jself, this.f90SETSTATUS);
        IF jr90exc # NIL THEN RETURN END;
END m90setStatus9019090pT90rV;


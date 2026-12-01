(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http*)

(*jclass AcceptableResponseUtil extends Object*)
TYPE
  AcceptableResponseUtil* = POINTER TO AcceptableResponseUtilDesc;
  AcceptableResponseUtilDesc* = RECORD (ObjectDesc)
    f90candidateVector*: Object;
    f90tagNameVector*: Object;
  END;
VAR
  AcceptableResponseUtil9090sinit: BOOLEAN;
  AcceptableResponseUtil9090sv90instance*: Object;
PROCEDURE AcceptableResponseUtil9090sget90instance*(): Object; BEGIN AcceptableResponseUtil9090clinit(); RETURN AcceptableResponseUtil9090sv90instance END AcceptableResponseUtil9090sget90instance;
PROCEDURE AcceptableResponseUtil9090sset90instance*(v: Object): Object; BEGIN AcceptableResponseUtil9090clinit(); AcceptableResponseUtil9090sv90instance := v; RETURN v END AcceptableResponseUtil9090sset90instance;
PROCEDURE AcceptableResponseUtil9090clinit*();
BEGIN
    IF AcceptableResponseUtil9090sinit THEN RETURN END;
    AcceptableResponseUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AcceptableResponseUtil9090sv90instance := AcceptableResponseUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
        jm90hashCode9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), jgetf90HTML9090cAcceptableResponseFactory(AcceptableResponseFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END AcceptableResponseUtil9090clinit;
PROCEDURE AcceptableResponseUtil9090initFields*(this: AcceptableResponseUtil);
BEGIN
    this.f90candidateVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tagNameVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponseUtil9090initFields;
PROCEDURE AcceptableResponseUtil9090init9009090p*(this: AcceptableResponseUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AcceptableResponseUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponseUtil9090init9009090p;
PROCEDURE AcceptableResponseUtil9090new9009090p*(): Object;
  VAR this: AcceptableResponseUtil;
BEGIN
    AcceptableResponseUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AcceptableResponseUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AcceptableResponseUtil9090new9009090p;
PROCEDURE AcceptableResponseUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AcceptableResponseUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AcceptableResponseUtil9090sget90instance();
    RETURN NIL;
END AcceptableResponseUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: AcceptableResponseUtilDesc) m90get9019090pI90rT*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90candidateVector, l90index));
    RETURN NIL;
END m90get9019090pI90rT;
PROCEDURE (VAR this: AcceptableResponseUtilDesc) m90getTagName9019090pI90rT*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90tagNameVector, l90index));
    RETURN NIL;
END m90getTagName9019090pI90rT;
PROCEDURE (VAR this: AcceptableResponseUtilDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90candidateVector);
    RETURN 0;
END m90size9009090p90rI;


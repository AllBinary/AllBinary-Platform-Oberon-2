(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http*)

(*jclass AcceptableResponse extends Object*)
TYPE
  AcceptableResponse* = POINTER TO AcceptableResponseDesc;
  AcceptableResponseDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  AcceptableResponse9090sinit: BOOLEAN;
PROCEDURE AcceptableResponse9090clinit*();
BEGIN
    IF AcceptableResponse9090sinit THEN RETURN END;
    AcceptableResponse9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponse9090clinit;
PROCEDURE AcceptableResponse9090initFields*(this: AcceptableResponse);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AcceptableResponse9090initFields;
PROCEDURE AcceptableResponse9090init9039090pTTI*(this: AcceptableResponse; l90candidate: Object; l90tagName: Object; l90index: INTEGER);
  VAR
    l90acceptableResponseUtil: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AcceptableResponse9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90tagName, this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90acceptableResponseUtil := AcceptableResponseUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90addAt9029090hIT9090cBasicArrayList(jgetf90candidateVector9090cAcceptableResponseUtil(l90acceptableResponseUtil), l90index, l90candidate);
        IF jr90exc # NIL THEN RETURN END;
        jm90addAt9029090hIT9090cBasicArrayList(jgetf90tagNameVector9090cAcceptableResponseUtil(l90acceptableResponseUtil), l90index, l90tagName);
        IF jr90exc # NIL THEN RETURN END;
END AcceptableResponse9090init9039090pTTI;
PROCEDURE AcceptableResponse9090new9039090pTTI*(l90candidate: Object; l90tagName: Object; l90index: INTEGER): Object;
  VAR this: AcceptableResponse;
BEGIN
    AcceptableResponse9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AcceptableResponse9090init9039090pTTI(this, l90candidate, l90tagName, l90index);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AcceptableResponse9090new9039090pTTI;


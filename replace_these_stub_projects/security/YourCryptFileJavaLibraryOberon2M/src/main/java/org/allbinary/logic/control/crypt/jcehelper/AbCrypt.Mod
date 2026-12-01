(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.crypt.jcehelper*)

(*jclass AbCrypt extends Object*)
TYPE
  AbCrypt* = POINTER TO AbCryptDesc;
  AbCryptDesc* = RECORD (ObjectDesc)
  END;
VAR
  AbCrypt9090sinit: BOOLEAN;
PROCEDURE AbCrypt9090clinit*();
BEGIN
    IF AbCrypt9090sinit THEN RETURN END;
    AbCrypt9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbCrypt9090clinit;
PROCEDURE AbCrypt9090initFields*(this: AbCrypt);
BEGIN
END AbCrypt9090initFields;
PROCEDURE AbCrypt9090init9029090pTT*(this: AbCrypt; l90algorithm: Object; l90key: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbCrypt9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbCrypt9090init9029090pTT;
PROCEDURE AbCrypt9090new9029090pTT*(l90algorithm: Object; l90key: Object): Object;
  VAR this: AbCrypt;
BEGIN
    AbCrypt9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbCrypt9090init9029090pTT(this, l90algorithm, l90key);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbCrypt9090new9029090pTT;
PROCEDURE (VAR this: AbCryptDesc) m90encrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90encrypt9019090pAB90rAB;
PROCEDURE (VAR this: AbCryptDesc) m90decrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90decrypt9019090pAB90rAB;
PROCEDURE (VAR this: AbCryptDesc) m90mutilate9019090pAB90rAB*(l90array: JIntArray): JIntArray;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90mutilate9019090pAB90rAB;


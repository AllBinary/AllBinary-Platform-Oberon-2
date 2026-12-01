(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.crypt.jcehelper*)

(*jclass NoCrypt extends Object implements CryptInterface*)
TYPE
  NoCrypt* = POINTER TO NoCryptDesc;
  NoCryptDesc* = RECORD (ObjectDesc)
  END;
VAR
  NoCrypt9090sinit: BOOLEAN;
PROCEDURE NoCrypt9090clinit*();
BEGIN
    IF NoCrypt9090sinit THEN RETURN END;
    NoCrypt9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoCrypt9090clinit;
PROCEDURE NoCrypt9090initFields*(this: NoCrypt);
BEGIN
END NoCrypt9090initFields;
PROCEDURE NoCrypt9090init9009090p*(this: NoCrypt);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoCrypt9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoCrypt9090init9009090p;
PROCEDURE NoCrypt9090new9009090p*(): Object;
  VAR this: NoCrypt;
BEGIN
    NoCrypt9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoCrypt9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoCrypt9090new9009090p;
PROCEDURE (VAR this: NoCryptDesc) m90encrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
BEGIN
        RETURN l90array;
    RETURN NIL;
END m90encrypt9019090pAB90rAB;
PROCEDURE (VAR this: NoCryptDesc) m90decrypt9019090pAB90rAB*(l90array: JIntArray): JIntArray;
BEGIN
        RETURN l90array;
    RETURN NIL;
END m90decrypt9019090pAB90rAB;


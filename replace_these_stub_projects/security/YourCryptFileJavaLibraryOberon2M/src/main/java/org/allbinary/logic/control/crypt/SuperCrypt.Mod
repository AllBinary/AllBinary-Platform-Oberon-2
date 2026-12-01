(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.crypt*)

(*jclass SuperCrypt extends Object*)
TYPE
  SuperCrypt* = POINTER TO SuperCryptDesc;
  SuperCryptDesc* = RECORD (ObjectDesc)
  END;
VAR
  SuperCrypt9090sinit: BOOLEAN;
  SuperCrypt9090sv90KEYMAX*: INTEGER;
PROCEDURE SuperCrypt9090sget90KEYMAX*(): INTEGER; BEGIN SuperCrypt9090clinit(); RETURN SuperCrypt9090sv90KEYMAX END SuperCrypt9090sget90KEYMAX;
PROCEDURE SuperCrypt9090sset90KEYMAX*(v: INTEGER): INTEGER; BEGIN SuperCrypt9090clinit(); SuperCrypt9090sv90KEYMAX := v; RETURN v END SuperCrypt9090sset90KEYMAX;
PROCEDURE SuperCrypt9090clinit*();
BEGIN
    IF SuperCrypt9090sinit THEN RETURN END;
    SuperCrypt9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SuperCrypt9090sv90KEYMAX := 0;
END SuperCrypt9090clinit;
PROCEDURE SuperCrypt9090initFields*(this: SuperCrypt);
BEGIN
END SuperCrypt9090initFields;
PROCEDURE SuperCrypt9090init9019090pI*(this: SuperCrypt; l90key: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SuperCrypt9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SuperCrypt9090init9019090pI;
PROCEDURE SuperCrypt9090new9019090pI*(l90key: INTEGER): Object;
  VAR this: SuperCrypt;
BEGIN
    SuperCrypt9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SuperCrypt9090init9019090pI(this, l90key);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SuperCrypt9090new9019090pI;
PROCEDURE (VAR this: SuperCryptDesc) m90encrypt9019090pT90rT*(l90value: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90encrypt9019090pT90rT;
PROCEDURE (VAR this: SuperCryptDesc) m90decrypt9019090pT90rT*(l90value: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90decrypt9019090pT90rT;


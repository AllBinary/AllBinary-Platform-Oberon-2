(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security*)

(*jclass AbCryptUtil extends Object*)
TYPE
  AbCryptUtil* = POINTER TO AbCryptUtilDesc;
  AbCryptUtilDesc* = RECORD (ObjectDesc)
    f90streamUtil*: Object;
  END;
VAR
  AbCryptUtil9090sinit: BOOLEAN;
  AbCryptUtil9090sv90instance*: Object;
PROCEDURE AbCryptUtil9090sget90instance*(): Object; BEGIN AbCryptUtil9090clinit(); RETURN AbCryptUtil9090sv90instance END AbCryptUtil9090sget90instance;
PROCEDURE AbCryptUtil9090sset90instance*(v: Object): Object; BEGIN AbCryptUtil9090clinit(); AbCryptUtil9090sv90instance := v; RETURN v END AbCryptUtil9090sset90instance;
PROCEDURE AbCryptUtil9090clinit*();
BEGIN
    IF AbCryptUtil9090sinit THEN RETURN END;
    AbCryptUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbCryptUtil9090sv90instance := AbCryptUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbCryptUtil9090clinit;
PROCEDURE AbCryptUtil9090initFields*(this: AbCryptUtil);
BEGIN
    this.f90streamUtil := StreamUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbCryptUtil9090initFields;
PROCEDURE AbCryptUtil9090s90getInstance9009090p*(): Object;
BEGIN
    AbCryptUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbCryptUtil9090sget90instance();
    RETURN NIL;
END AbCryptUtil9090s90getInstance9009090p;
PROCEDURE AbCryptUtil9090init9009090p*(this: AbCryptUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbCryptUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbCryptUtil9090init9009090p;
PROCEDURE AbCryptUtil9090new9009090p*(): Object;
  VAR this: AbCryptUtil;
BEGIN
    AbCryptUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbCryptUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbCryptUtil9090new9009090p;
PROCEDURE (VAR this: AbCryptUtilDesc) m90decrypt9029090pOT90rAB*(l90inputStream: Object; l90key: Object): JIntArray;
  VAR
    l90outputStream: Object;
    l90abCrypt: Object;
    jres90N686995: Object;
    jexc90N686995: Object;
    jtbrk90N686995: BOOLEAN;
    jtcont90N686995: BOOLEAN;
    jret: BOOLEAN;
    jretv: JIntArray;
  PROCEDURE jtry90N686995();
  BEGIN
            l90outputStream := jcast90ByteArrayOutputStream(jm90get9039090hOOAI9090cStreamUtil(this.f90streamUtil, l90inputStream, ByteArrayOutputStream9090new9009090h(), jr90newIntArray(16384)));
            IF jr90exc # NIL THEN RETURN END;
            l90abCrypt := AbCrypt9090new9019090hT(jgetf90DESEDE9090cKeySpecFactory(KeySpecFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90init9019090hT9090cAbCrypt(l90abCrypt, l90key);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90decrypt9019090hAB9090cAbCrypt(l90abCrypt, jm90toByteArray9009090h9090cByteArrayOutputStream(l90outputStream)); jret := TRUE; RETURN;
  END jtry90N686995;
BEGIN
        l90outputStream := NIL;
        jtbrk90N686995 := FALSE; jtcont90N686995 := FALSE; jres90N686995 := NIL;
        jtry90N686995(); jres90N686995 := jr90takeExc();
        IF jres90N686995 # NIL THEN
            jexc90N686995 := jr90excObj(jres90N686995);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF TRUE THEN
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
                jr90throw(jres90N686995);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
        END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90outputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90close9019090hO9090cStreamUtil(this.f90streamUtil, l90inputStream);
            IF jr90exc # NIL THEN RETURN NIL END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90decrypt9029090pOT90rAB;


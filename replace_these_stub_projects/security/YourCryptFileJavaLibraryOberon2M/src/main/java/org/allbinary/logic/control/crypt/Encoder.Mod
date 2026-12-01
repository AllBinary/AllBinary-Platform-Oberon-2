(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.crypt*)

(*jclass Encoder extends Object*)
TYPE
  Encoder* = POINTER TO EncoderDesc;
  EncoderDesc* = RECORD (ObjectDesc)
  END;
VAR
  Encoder9090sinit: BOOLEAN;
PROCEDURE Encoder9090clinit*();
BEGIN
    IF Encoder9090sinit THEN RETURN END;
    Encoder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Encoder9090clinit;
PROCEDURE Encoder9090initFields*(this: Encoder);
BEGIN
END Encoder9090initFields;
PROCEDURE Encoder9090init9009090p*(this: Encoder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Encoder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Encoder9090init9009090p;
PROCEDURE Encoder9090new9009090p*(): Object;
  VAR this: Encoder;
BEGIN
    Encoder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Encoder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Encoder9090new9009090p;
PROCEDURE Encoder9090s90encode9019090pAB*(l90value: JIntArray): Object;
BEGIN
    Encoder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END Encoder9090s90encode9019090pAB;
PROCEDURE Encoder9090s90decode9019090pT*(l90value: Object): JIntArray;
BEGIN
    Encoder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END Encoder9090s90decode9019090pT;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ABCharacter extends Object*)
TYPE
  ABCharacter* = POINTER TO ABCharacterDesc;
  ABCharacterDesc* = RECORD (ObjectDesc)
  END;
VAR
  ABCharacter9090sinit: BOOLEAN;
PROCEDURE ABCharacter9090clinit*();
BEGIN
    IF ABCharacter9090sinit THEN RETURN END;
    ABCharacter9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABCharacter9090clinit;
PROCEDURE ABCharacter9090initFields*(this: ABCharacter);
BEGIN
END ABCharacter9090initFields;
PROCEDURE ABCharacter9090init9009090p*(this: ABCharacter);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABCharacter9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABCharacter9090init9009090p;
PROCEDURE ABCharacter9090new9009090p*(): Object;
  VAR this: ABCharacter;
BEGIN
    ABCharacter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABCharacter9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABCharacter9090new9009090p;
PROCEDURE ABCharacter9090s90toString9019090pC*(l90ch: INTEGER): Object;
BEGIN
    ABCharacter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Character9090s90toString9019090hC(l90ch);
    RETURN NIL;
END ABCharacter9090s90toString9019090pC;


(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.crypt.jcehelper*)

(*jclass KeySpecFactory extends Object*)
TYPE
  KeySpecFactory* = POINTER TO KeySpecFactoryDesc;
  KeySpecFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  KeySpecFactory9090sinit: BOOLEAN;
  KeySpecFactory9090sv90DES*: Object;
  KeySpecFactory9090sv90DESEDE*: Object;
PROCEDURE KeySpecFactory9090sget90DES*(): Object; BEGIN KeySpecFactory9090clinit(); RETURN KeySpecFactory9090sv90DES END KeySpecFactory9090sget90DES;
PROCEDURE KeySpecFactory9090sset90DES*(v: Object): Object; BEGIN KeySpecFactory9090clinit(); KeySpecFactory9090sv90DES := v; RETURN v END KeySpecFactory9090sset90DES;
PROCEDURE KeySpecFactory9090sget90DESEDE*(): Object; BEGIN KeySpecFactory9090clinit(); RETURN KeySpecFactory9090sv90DESEDE END KeySpecFactory9090sget90DESEDE;
PROCEDURE KeySpecFactory9090sset90DESEDE*(v: Object): Object; BEGIN KeySpecFactory9090clinit(); KeySpecFactory9090sv90DESEDE := v; RETURN v END KeySpecFactory9090sset90DESEDE;
PROCEDURE KeySpecFactory9090clinit*();
BEGIN
    IF KeySpecFactory9090sinit THEN RETURN END;
    KeySpecFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    KeySpecFactory9090sv90DES := jr90str("DES");
    IF jr90exc # NIL THEN RETURN END;
    KeySpecFactory9090sv90DESEDE := jr90str("DESede");
    IF jr90exc # NIL THEN RETURN END;
END KeySpecFactory9090clinit;
PROCEDURE KeySpecFactory9090initFields*(this: KeySpecFactory);
BEGIN
END KeySpecFactory9090initFields;
PROCEDURE KeySpecFactory9090init9009090p*(this: KeySpecFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeySpecFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeySpecFactory9090init9009090p;
PROCEDURE KeySpecFactory9090new9009090p*(): Object;
  VAR this: KeySpecFactory;
BEGIN
    KeySpecFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeySpecFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeySpecFactory9090new9009090p;
PROCEDURE KeySpecFactory9090s90getInstance9029090pTAB*(l90algorithm: Object; l90keyData: JIntArray): Object;
BEGIN
    KeySpecFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END KeySpecFactory9090s90getInstance9029090pTAB;


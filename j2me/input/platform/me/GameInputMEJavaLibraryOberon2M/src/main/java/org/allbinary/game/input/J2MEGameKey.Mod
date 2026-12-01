(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass J2MEGameKey extends Input*)
TYPE
  J2MEGameKey* = POINTER TO J2MEGameKeyDesc;
  J2MEGameKeyDesc* = RECORD (InputDesc)
  END;
VAR
  J2MEGameKey9090sinit: BOOLEAN;
PROCEDURE J2MEGameKey9090clinit*();
BEGIN
    IF J2MEGameKey9090sinit THEN RETURN END;
    J2MEGameKey9090sinit := TRUE;
    Input9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END J2MEGameKey9090clinit;
PROCEDURE J2MEGameKey9090initFields*(this: J2MEGameKey);
BEGIN
END J2MEGameKey9090initFields;
PROCEDURE J2MEGameKey9090init9029090pIT*(this: J2MEGameKey; l90key: INTEGER; l90keyName: Object);
  VAR
    l90id: INTEGER;
    l90inputFactory: Object;
BEGIN
        Input9090init9029090hIT(this, l90key, l90keyName);
        IF jr90exc # NIL THEN RETURN END;
        J2MEGameKey9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90id := J2MEGameKey9090u90getId9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90id >= 0) THEN
            l90inputFactory := InputFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9029090hIO9090cInputFactory(l90inputFactory, l90id, this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END J2MEGameKey9090init9029090pIT;
PROCEDURE J2MEGameKey9090new9029090pIT*(l90key: INTEGER; l90keyName: Object): Object;
  VAR this: J2MEGameKey;
BEGIN
    J2MEGameKey9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    J2MEGameKey9090init9029090pIT(this, l90key, l90keyName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END J2MEGameKey9090new9029090pIT;
PROCEDURE (VAR this: J2MEGameKeyDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("J2MEGameKey: ")), J2MEGameKey9090super90toString9009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE J2MEGameKey9090s90getString9019090pI*(l90keyCode: INTEGER): Object;
  VAR
    l90input: Object;
BEGIN
    J2MEGameKey9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90input := jm90getInstanceById9019090hI9090cInputFactory(InputFactory9090s90getInstance9009090h(), l90keyCode);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90input # NIL) THEN
            RETURN jm90getName9009090h9090cInput(l90input);
        ELSE
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END J2MEGameKey9090s90getString9019090pI;


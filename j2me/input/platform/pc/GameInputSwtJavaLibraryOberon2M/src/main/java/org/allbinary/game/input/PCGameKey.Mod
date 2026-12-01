(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass PCGameKey extends Input*)
TYPE
  PCGameKey* = POINTER TO PCGameKeyDesc;
  PCGameKeyDesc* = RECORD (InputDesc)
  END;
VAR
  PCGameKey9090sinit: BOOLEAN;
PROCEDURE PCGameKey9090clinit*();
BEGIN
    IF PCGameKey9090sinit THEN RETURN END;
    PCGameKey9090sinit := TRUE;
    Input9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PCGameKey9090clinit;
PROCEDURE PCGameKey9090initFields*(this: PCGameKey);
BEGIN
END PCGameKey9090initFields;
PROCEDURE PCGameKey9090init9029090pIT*(this: PCGameKey; l90keyCode: INTEGER; l90name: Object);
  VAR
    l90id: INTEGER;
BEGIN
        Input9090init9029090hIT(this, l90keyCode, l90name);
        IF jr90exc # NIL THEN RETURN END;
        PCGameKey9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90id := PCGameKey9090u90getId9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90id >= 0) THEN
            jm90add9029090hIO9090cInputFactory(InputFactory9090s90getInstance9009090h(), l90id, this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END PCGameKey9090init9029090pIT;
PROCEDURE PCGameKey9090new9029090pIT*(l90keyCode: INTEGER; l90name: Object): Object;
  VAR this: PCGameKey;
BEGIN
    PCGameKey9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PCGameKey9090init9029090pIT(this, l90keyCode, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCGameKey9090new9029090pIT;
PROCEDURE (VAR this: PCGameKeyDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90str("PCGameKey: "), PCGameKey9090super90toString9009090h(this.jself));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE PCGameKey9090s90getString9019090pI*(l90keyCode: INTEGER): Object;
  VAR
    l90input: Object;
BEGIN
    PCGameKey9090clinit();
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
END PCGameKey9090s90getString9019090pI;


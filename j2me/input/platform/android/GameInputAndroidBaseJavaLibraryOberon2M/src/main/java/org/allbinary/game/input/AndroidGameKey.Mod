(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass AndroidGameKey extends Input*)
TYPE
  AndroidGameKey* = POINTER TO AndroidGameKeyDesc;
  AndroidGameKeyDesc* = RECORD (InputDesc)
  END;
VAR
  AndroidGameKey9090sinit: BOOLEAN;
PROCEDURE AndroidGameKey9090clinit*();
BEGIN
    IF AndroidGameKey9090sinit THEN RETURN END;
    AndroidGameKey9090sinit := TRUE;
    Input9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidGameKey9090clinit;
PROCEDURE AndroidGameKey9090initFields*(this: AndroidGameKey);
BEGIN
END AndroidGameKey9090initFields;
PROCEDURE AndroidGameKey9090init9029090pIT*(this: AndroidGameKey; l90keyCode: INTEGER; l90name: Object);
  VAR
    l90inputFactory: Object;
BEGIN
        Input9090init9029090hIT(this, l90keyCode, l90name);
        IF jr90exc # NIL THEN RETURN END;
        AndroidGameKey9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90inputFactory := InputFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jr90asetObjArray(jgetf90inputIntegerArray9090cInputFactory(l90inputFactory), AndroidGameKey9090u90getId9009090h(this), this);
        IF jr90exc # NIL THEN RETURN END;
END AndroidGameKey9090init9029090pIT;
PROCEDURE AndroidGameKey9090new9029090pIT*(l90keyCode: INTEGER; l90name: Object): Object;
  VAR this: AndroidGameKey;
BEGIN
    AndroidGameKey9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidGameKey9090init9029090pIT(this, l90keyCode, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidGameKey9090new9029090pIT;
PROCEDURE (VAR this: AndroidGameKeyDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90str("AndroidGameKey: "), AndroidGameKey9090super90toString9009090h(this.jself));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE AndroidGameKey9090s90getString9019090pI*(l90keyCode: INTEGER): Object;
  VAR
    l90input: Object;
BEGIN
    AndroidGameKey9090clinit();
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
END AndroidGameKey9090s90getString9019090pI;


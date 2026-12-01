(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass ToDomHelper extends Object*)
TYPE
  ToDomHelper* = POINTER TO ToDomHelperDesc;
  ToDomHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  ToDomHelper9090sinit: BOOLEAN;
PROCEDURE ToDomHelper9090clinit*();
BEGIN
    IF ToDomHelper9090sinit THEN RETURN END;
    ToDomHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ToDomHelper9090clinit;
PROCEDURE ToDomHelper9090initFields*(this: ToDomHelper);
BEGIN
END ToDomHelper9090initFields;
PROCEDURE ToDomHelper9090init9009090p*(this: ToDomHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ToDomHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ToDomHelper9090init9009090p;
PROCEDURE ToDomHelper9090new9009090p*(): Object;
  VAR this: ToDomHelper;
BEGIN
    ToDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ToDomHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToDomHelper9090new9009090p;
PROCEDURE ToDomHelper9090s90convertNull9019090pT*(l90value: Object): Object;
BEGIN
    ToDomHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90value = NIL) THEN
            l90value := jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90value;
    RETURN NIL;
END ToDomHelper9090s90convertNull9019090pT;


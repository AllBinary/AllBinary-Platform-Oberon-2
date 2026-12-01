(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.gui.dialog*)

(*jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface*)
TYPE
  ExitCloseListener* = POINTER TO ExitCloseListenerDesc;
  ExitCloseListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  ExitCloseListener9090sinit: BOOLEAN;
PROCEDURE ExitCloseListener9090clinit*();
BEGIN
    IF ExitCloseListener9090sinit THEN RETURN END;
    ExitCloseListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ExitCloseListener9090clinit;
PROCEDURE ExitCloseListener9090initFields*(this: ExitCloseListener);
BEGIN
END ExitCloseListener9090initFields;
PROCEDURE ExitCloseListener9090init9009090p*(this: ExitCloseListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ExitCloseListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ExitCloseListener9090init9009090p;
PROCEDURE ExitCloseListener9090new9009090p*(): Object;
  VAR this: ExitCloseListener;
BEGIN
    ExitCloseListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ExitCloseListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ExitCloseListener9090new9009090p;
PROCEDURE (VAR this: ExitCloseListenerDesc) m90onClose9009090p90rV*();
BEGIN
        System9090s90exit9019090hI((-1));
        IF jr90exc # NIL THEN RETURN END;
END m90onClose9009090p90rV;


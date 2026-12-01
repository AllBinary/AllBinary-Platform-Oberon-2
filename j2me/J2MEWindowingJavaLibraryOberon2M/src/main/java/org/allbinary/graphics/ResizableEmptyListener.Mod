(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass ResizableEmptyListener extends Object implements ResizableListenerInterface*)
TYPE
  ResizableEmptyListener* = POINTER TO ResizableEmptyListenerDesc;
  ResizableEmptyListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  ResizableEmptyListener9090sinit: BOOLEAN;
PROCEDURE ResizableEmptyListener9090clinit*();
BEGIN
    IF ResizableEmptyListener9090sinit THEN RETURN END;
    ResizableEmptyListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ResizableEmptyListener9090clinit;
PROCEDURE ResizableEmptyListener9090initFields*(this: ResizableEmptyListener);
BEGIN
END ResizableEmptyListener9090initFields;
PROCEDURE ResizableEmptyListener9090init9009090p*(this: ResizableEmptyListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ResizableEmptyListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ResizableEmptyListener9090init9009090p;
PROCEDURE ResizableEmptyListener9090new9009090p*(): Object;
  VAR this: ResizableEmptyListener;
BEGIN
    ResizableEmptyListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResizableEmptyListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizableEmptyListener9090new9009090p;
PROCEDURE (VAR this: ResizableEmptyListenerDesc) m90onResizable9019090pZ90rV*(l90isResizable: BOOLEAN);
BEGIN
END m90onResizable9019090pZ90rV;


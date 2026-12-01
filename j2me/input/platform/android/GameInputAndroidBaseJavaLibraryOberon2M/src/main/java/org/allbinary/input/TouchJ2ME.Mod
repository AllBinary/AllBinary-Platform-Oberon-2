(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input*)

(*jclass TouchJ2ME extends Object*)
TYPE
  TouchJ2ME* = POINTER TO TouchJ2MEDesc;
  TouchJ2MEDesc* = RECORD (ObjectDesc)
  END;
VAR
  TouchJ2ME9090sinit: BOOLEAN;
PROCEDURE TouchJ2ME9090clinit*();
BEGIN
    IF TouchJ2ME9090sinit THEN RETURN END;
    TouchJ2ME9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchJ2ME9090clinit;
PROCEDURE TouchJ2ME9090initFields*(this: TouchJ2ME);
BEGIN
END TouchJ2ME9090initFields;
PROCEDURE TouchJ2ME9090init9009090p*(this: TouchJ2ME);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchJ2ME9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchJ2ME9090init9009090p;
PROCEDURE TouchJ2ME9090new9009090p*(): Object;
  VAR this: TouchJ2ME;
BEGIN
    TouchJ2ME9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchJ2ME9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchJ2ME9090new9009090p;
PROCEDURE (VAR this: TouchJ2MEDesc) m90pointerDragged9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90pointerDragged9029090pII90rV;
PROCEDURE (VAR this: TouchJ2MEDesc) m90pointerPressed9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90pointerPressed9029090pII90rV;
PROCEDURE (VAR this: TouchJ2MEDesc) m90pointerReleased9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90pointerReleased9029090pII90rV;

